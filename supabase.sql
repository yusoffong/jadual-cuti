-- Jadual Cuti Sekolah: database setup.
-- Safe to run more than once. In Supabase: SQL Editor -> New query -> paste -> Run.
-- BEFORE YOU RUN: scroll to the bottom and change the family name and PIN.

-- 1. The table that keeps the ticks
create table if not exists public.ticks (
  family text not null,
  k text not null,
  created_at timestamptz not null default now(),
  primary key (family, k)
);
alter table public.ticks enable row level security;

-- Anyone with the link may READ ticks...
drop policy if exists "read ticks" on public.ticks;
create policy "read ticks" on public.ticks for select to anon using (true);
grant select on public.ticks to anon;

-- ...but nobody may change them directly. Changes only go through set_tick() below, which checks the PIN.
drop policy if exists "add ticks" on public.ticks;
drop policy if exists "update ticks" on public.ticks;
drop policy if exists "remove ticks" on public.ticks;
revoke insert, update, delete on public.ticks from anon, authenticated;

-- 2. The secret PINs, in a private area the website cannot read
create extension if not exists pgcrypto with schema extensions;
create schema if not exists private;
revoke all on schema private from anon, authenticated;
create table if not exists private.family_pins (
  family text primary key,
  pin_hash text not null
);
alter table private.family_pins enable row level security;  -- extra lock: no policies, so only the PIN functions can read it

-- 3. Check a PIN (used when you type the PIN in the app)
create or replace function public.check_pin(p_family text, p_pin text)
returns boolean
language plpgsql security definer set search_path = ''
as $$
declare ok boolean;
begin
  select pin_hash = extensions.crypt(p_pin, pin_hash) into ok
  from private.family_pins where family = p_family;
  if not coalesce(ok, false) then
    perform pg_sleep(1);  -- slows down anyone guessing
    return false;
  end if;
  return true;
end $$;

-- 4. Tick or untick, only with the right PIN
create or replace function public.set_tick(p_family text, p_k text, p_on boolean, p_pin text)
returns void
language plpgsql security definer set search_path = ''
as $$
begin
  if not public.check_pin(p_family, p_pin) then
    raise exception 'wrong_pin';
  end if;
  if length(p_k) > 40 then
    raise exception 'bad_key';
  end if;
  if p_on then
    insert into public.ticks (family, k) values (p_family, p_k) on conflict do nothing;
  else
    delete from public.ticks where family = p_family and k = p_k;
  end if;
end $$;

revoke all on function public.check_pin(text, text) from public;
revoke all on function public.set_tick(text, text, boolean, text) from public;
grant execute on function public.check_pin(text, text) to anon;
grant execute on function public.set_tick(text, text, boolean, text) to anon;

-- 5. Children's names and pictures (changed from the app's "Ubah anak & gambar" button)
create table if not exists public.settings (
  family text primary key,
  data jsonb not null,
  updated_at timestamptz not null default now()
);
alter table public.settings enable row level security;
drop policy if exists "read settings" on public.settings;
create policy "read settings" on public.settings for select to anon using (true);
grant select on public.settings to anon;
revoke insert, update, delete on public.settings from anon, authenticated;

create or replace function public.save_settings(p_family text, p_data jsonb, p_pin text)
returns void
language plpgsql security definer set search_path = ''
as $$
begin
  if not public.check_pin(p_family, p_pin) then
    raise exception 'wrong_pin';
  end if;
  if octet_length(p_data::text) > 400000 then
    raise exception 'too_big';
  end if;
  insert into public.settings (family, data, updated_at) values (p_family, p_data, now())
  on conflict (family) do update set data = excluded.data, updated_at = now();
end $$;
revoke all on function public.save_settings(text, jsonb, text) from public;
grant execute on function public.save_settings(text, jsonb, text) to anon;

-- 6. YOUR FAMILY NAME AND PIN: change both, keep the quote marks ' '.
--    The family name must match FAMILY in index.html.
--    Use at least 6 numbers. Run this file again any time to change the PIN.
insert into private.family_pins (family, pin_hash)
values ('keluarga-furqan-aisy', extensions.crypt('123456', extensions.gen_salt('bf')))
on conflict (family) do update set pin_hash = excluded.pin_hash;

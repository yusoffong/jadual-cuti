-- Safe to run more than once. In Supabase: SQL Editor -> New query -> paste -> Run
create table if not exists public.ticks (
  family text not null,
  k text not null,
  created_at timestamptz not null default now(),
  primary key (family, k)
);

alter table public.ticks enable row level security;

-- The page uses the public "anon" key, so allow it to read, add and remove ticks.
drop policy if exists "read ticks" on public.ticks;
create policy "read ticks"   on public.ticks for select to anon using (true);
drop policy if exists "add ticks" on public.ticks;
create policy "add ticks"    on public.ticks for insert to anon with check (true);
drop policy if exists "update ticks" on public.ticks;
create policy "update ticks" on public.ticks for update to anon using (true) with check (true);
drop policy if exists "remove ticks" on public.ticks;
create policy "remove ticks" on public.ticks for delete to anon using (true);

-- Newer Supabase projects don't give the anon role table access by default:
grant select, insert, update, delete on public.ticks to anon;

# Jadual Cuti Sekolah

A tick chart for Furqan and Aisy's school holiday timetable.

## Sync ticks across devices (optional, free)
1. Create a free project at supabase.com.
2. Open SQL Editor, paste all of `supabase.sql` and click Run. It is safe to run again.
   The last line (`grant select, insert, update, delete on public.ticks to anon;`) is needed on new Supabase projects:
   without it the page shows "Tiada sambungan" and Supabase answers "permission denied for table ticks".
3. In Project Settings → API, copy the Project URL and the `anon` public key.
4. Paste both into `SUPABASE_URL` and `SUPABASE_ANON_KEY` near the top of `index.html`, then commit.

Without Supabase, ticks are saved on each device separately.

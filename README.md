# Jadual Cuti Sekolah: a tick chart for your children's school holidays

A cheerful web page where your children tick off their study sessions and night routine every day.
It works on any phone, tablet or computer. It's completely free.

**See it working:** https://yusoffong.github.io/jadual-cuti/

What you'll be able to do:

- Each child ticks their **9.00 and 10.00 study sessions** (Monday to Friday).
- Each child ticks their **night routine** (Al-Quran, hafazan and more) every day.
- Stars and a progress bar show how well each child is doing this week.
- Use the arrows to go back to earlier weeks.
- Works for 1 to 6 children, each with their own colour and a cute cartoon character, or their own photo.
- Optional: the same ticks on every phone, locked with a **family PIN** so only your family can tick.
- Change names and pictures, or add a child, **right on the app**. No coding needed after setup.

---

## Before you start

**You need:**

- A computer (a phone works too, but a computer is easier for setting up)
- An email address
- About **20 minutes**

**You don't need** to know anything about IT or programming. Follow the steps in order and copy what you see.

**Two words you'll see:**

- **GitHub:** a free website that stores files and can show them as a web page. This is where your page will live.
- **Supabase:** a free website that stores data. It's **optional**. You only need it if you want the ticks to show on *every* phone (see Part 5).

---

## Part 1: Make a free GitHub account (5 minutes)

1. Go to **https://github.com/signup**
2. Type your **email**, make a **password**, and choose a **username** (for example `ahmadfamily`).
   Your username becomes part of your web address, so choose something simple.
3. Solve the small puzzle and click **Create account**.
4. GitHub emails you a code. Open your email and type the code into GitHub.
5. If GitHub asks some questions ("What do you plan to use GitHub for?"), you can click **Skip**.

You now have a GitHub account.

---

## Part 2: Make your own copy of this app (1 minute)

1. Make sure you're **signed in** to GitHub.
2. Go to **https://github.com/yusoffong/jadual-cuti**
3. Near the top right, click the **Fork** button. ("Fork" means "make my own copy".)
4. On the next page, leave everything as it is and click the green **Create fork** button.

You now have your own copy at `https://github.com/YOUR-USERNAME/jadual-cuti`.
Whatever you change from now on only changes **your** copy.

---

## Part 3: Put in your children's names and subjects (5 minutes)

1. In your copy, click the file called **`index.html`** in the list of files.
2. Click the **pencil icon ✏️** (top right of the file, "Edit this file").
3. Near the top you'll see a box that starts with `SETTINGS`. It looks like this:

   ```
   CHILDREN: [
     { name: "Furqan", type: "boy",  photo: "img/child1.webp" },
     { name: "Aisy",   type: "girl", photo: "img/child2.webp" },
   ],
   ISNIN:  ["Math", "BM"],
   SELASA: ["BI", "Sains"],
   RABU:   ["Math", "Sejarah"],
   KHAMIS: ["BM", "BI"],
   JUMAAT: ["Sains", "Math"],

   SUPABASE_URL: "https://uqegyxihzxwohkcxeqmz.supabase.co",
   SUPABASE_ANON_KEY: "sb_publishable_....",
   FAMILY: "keluarga-furqan-aisy"
   ```

4. Change **only the words inside the quote marks `" "`**:
   - `name`: your child's name.
   - `type`: `"boy"` or `"girl"`. If there's no photo, the app gives each boy or girl the next cartoon character (see the pictures below).
   - `photo`: change it to `""` (two quote marks with nothing inside) for now, so the cartoon picture is used.
     (`child1.webp` and `child2.webp` are the pictures of Furqan and Aisy from the example. To use your own photos, see **Part 3b**.)
   - `ISNIN` to `JUMAAT`: the subject at **9.00** first, then the subject at **10.00**.
   - `FAMILY`: any short name for your family, **no spaces** (for example `keluarga-ahmad`).

5. ⚠️ **Important:** delete what's inside the quotes for the two Supabase lines, so they look like this:

   ```
   SUPABASE_URL: "",
   SUPABASE_ANON_KEY: "",
   ```

   (Those belong to someone else's database. You'll add your own in Part 5 if you want it.)

6. **Keep every quote mark `"`, comma `,` and bracket `[ ] { }` exactly where it was.** One missing comma can stop the page from working.
7. Click the green **Commit changes…** button (top right), then click **Commit changes** again in the small window.
   ("Commit" just means "save".)

**Example: three children, no photos yet**

```
  CHILDREN: [
    { name: "Ali",    type: "boy",  photo: "" },
    { name: "Aminah", type: "girl", photo: "" },
    { name: "Hassan", type: "boy",  photo: "" },
  ],
```

**The cartoon characters.** With `photo: ""`, boys get the boy characters in order and girls get the girl characters.
To choose one yourself, put its name in `photo`, for example `photo: "img/girl-2.svg"`.

| | 1 | 2 | 3 |
|---|---|---|---|
| **Boys** | <img src="img/boy-1.svg" width="80" alt="boy-1"><br>`img/boy-1.svg` | <img src="img/boy-2.svg" width="80" alt="boy-2"><br>`img/boy-2.svg` | <img src="img/boy-3.svg" width="80" alt="boy-3"><br>`img/boy-3.svg` |
| **Girls** | <img src="img/girl-1.svg" width="80" alt="girl-1"><br>`img/girl-1.svg` | <img src="img/girl-2.svg" width="80" alt="girl-2"><br>`img/girl-2.svg` | <img src="img/girl-3.svg" width="80" alt="girl-3"><br>`img/girl-3.svg` |

💡 **Easier way, once Supabase is set up (Part 5):** you can change names and pictures, add children and upload photos
**right on the app**. Tap **✎ Ubah anak & gambar** (see "Changing things later"). The list here is only the starting point.

**To add another child:** copy one whole line (from `{` to `},`), paste it underneath, then change the name and type.
Each child gets their own colour automatically: 1st blue, 2nd pink, 3rd green, 4th purple, 5th orange, 6th teal.
Up to 4 children fit nicely on a phone.

**To remove a child:** delete their whole line.
⚠️ Don't change the **order** of children after they've started ticking. Ticks are saved by position (1st child, 2nd child…),
so swapping lines would swap their ticks. To add a child, always add them at the **bottom**.

### Part 3b (optional): Use your own photo for each child

1. Get a **square** photo or picture of each child (a face close-up works best). JPG, PNG or WEBP is fine.
   Rename it on your computer to something simple with no spaces, for example `ali.jpg`.
2. On GitHub, open your copy and click the **img** folder.
3. Click **Add file → Upload files**, drag your photos in, then click **Commit changes**.
4. Open `index.html` again (pencil ✏️) and put the file name in `photo`, with `img/` in front:

   ```
   { name: "Ali", type: "boy", photo: "img/ali.jpg" },
   ```

5. Click **Commit changes**. In 1–2 minutes the photo appears in a circle on the app.

💡 If the photo name is spelled wrong (capital letters matter: `Ali.jpg` is not `ali.jpg`), the app shows the cartoon boy or girl instead,
so you'll know to check the spelling.

---

## Part 4: Put it on the internet (3 minutes)

1. In your copy, click **Settings** (at the top. On a small screen it may be hidden under the **⋯** menu).
2. In the menu on the left, click **Pages**.
3. Under **Build and deployment → Source**, make sure it says **Deploy from a branch**.
4. Under **Branch**, change **None** to **main**. Leave the folder as **/ (root)**.
5. Click **Save**.
6. Wait **1–2 minutes**, then refresh the page (press F5).
   A box appears at the top: **"Your site is live at https://YOUR-USERNAME.github.io/jadual-cuti/"**

🎉 **That's your app's address.** Open it on any phone and share it with your family.

**Tip, add it to the phone's home screen so it opens like an app:**

- **iPhone (Safari):** tap the Share button, then **Add to Home Screen**
- **Android (Chrome):** tap ⋮, then **Add to Home screen**

At this point each phone keeps **its own ticks**. If that's fine for you (for example the children all use one tablet), you're done.
If you want the ticks to be **the same on every phone**, do Part 5.

---

## Part 5 (optional): Make the ticks the same on every phone (10 minutes)

### 5a. Make a free Supabase account and project

1. Go to **https://supabase.com** and click **Start your project**.
2. Click **Continue with GitHub** (the easiest way) and allow it.
3. Click **New project**.
   - **Name:** `jadual-cuti`
   - **Database Password:** click **Generate a password**. (You won't need it for this app.)
   - **Region:** pick the one closest to you (for example *Southeast Asia (Singapore)*)
4. Click **Create new project** and wait 1–2 minutes until it's ready.

### 5b. Create the place where ticks are saved

1. In the menu on the left, click **SQL Editor** (the icon that looks like `>_`).
2. Back on GitHub, open the file **`supabase.sql`** in your copy. Select **all** the text in it and copy it (Ctrl+A, then Ctrl+C).
3. Go back to Supabase, click in the big empty box, and paste (Ctrl+V).
4. **Choose your family PIN.** Scroll to the **very bottom** of the text you pasted. You'll see:

   ```
   values ('keluarga-furqan-aisy', extensions.crypt('123456', ...
   ```

   - Change `keluarga-furqan-aisy` to **the same family name** you typed for `FAMILY` in Part 3.
   - Change `123456` to **your own secret PIN** (at least 6 numbers). Don't use your bank PIN!
   - Keep the small quote marks `' '` around both.
5. Click the green **Run** button (bottom right).
6. **Supabase may show a warning box.** This is normal. It may say:
   - *"This query includes destructive operations"*: this only removes old rules that would let **anyone** tick.
     **Your ticks are not deleted.**
   - *"This query creates a table without enabling Row Level Security"*: choose the option to
     **enable Row Level Security**. It adds an extra lock, and the file already does this too.

   Then run it.
7. You should see **"Success. No rows returned"**. ✅
   (It's safe to click Run again if you're not sure it worked.)

🔒 **What the PIN does:** anyone with your app's address can **look** at the chart,
but only people who know the PIN can **tick or untick** boxes, or change the children's names and pictures. The PIN is checked inside Supabase,
so it is never in your page or on GitHub. To change the PIN later, run this whole step again with a new PIN.

### 5c. Copy your two Supabase codes

1. In Supabase, click **Project Settings** (the ⚙️ gear icon, bottom left), then **API Keys**. (On some screens it's under **Data API**.)
2. Copy the **Project URL**. It looks like `https://abcdefgh.supabase.co`.
3. Copy the **Publishable key**. It starts with `sb_publishable_`.
   (Older projects call it the **anon public** key, and it starts with `eyJ`.)

🔒 **Never** copy the **secret** key (`sb_secret_…`) or the `service_role` key. Those must stay private.
The publishable key is meant to be public, so it's safe to put in your page.

### 5d. Put the codes into your app

1. On GitHub, open **`index.html`** in your copy again and click the **pencil ✏️**.
2. Paste the codes **inside the quote marks**:

   ```
   SUPABASE_URL: "https://abcdefgh.supabase.co",
   SUPABASE_ANON_KEY: "sb_publishable_xxxxxxxxxxxx",
   ```

3. Click **Commit changes…** and then **Commit changes**.
4. Wait 1–2 minutes and open your app's address again.

**How to check it worked:** scroll to the **very bottom** of the app and read the small line there:

- ✅ **"Dikemas kini ✓ semua peranti melihat tanda yang sama"**: it's working. Ticks are now shared on every phone.
- ❌ **"Tiada sambungan…"**: see the problems section below.

**How to check the PIN works:**

1. Tap any box. A box saying **"PIN keluarga"** should pop up.
2. Type a **wrong** PIN and tap **Masuk**. It should say **"PIN salah. Cuba lagi."** 🔒
3. Type your **real** PIN. The box closes, the tick appears, and confetti falls. 🎉
4. Open the app on a second phone. The same tick shows there too (within about 20 seconds).

---

## Using the app every day

- Tap a box when a session or routine is **done**. Tap it again to remove the tick.
- **The first time** you tap a box on a phone, the app asks for the **family PIN**. Type it once; that phone remembers it.
- To stop a phone from ticking (for example a shared tablet), tap **"Kunci peranti ini"** at the very bottom of the app.
- **Rutin malam:** tap the day name (Isnin, Selasa…) to choose the day. Today has a ★.
- Use **‹ ›** to see earlier or later weeks, and **Minggu ini** to come back to this week.
- Every new week starts with empty boxes. Old weeks are kept.

---

## Changing things later

| I want to… | How |
|---|---|
| Change the subjects or names | On GitHub, open `index.html`, click the pencil ✏️, change the words in the settings box at the top (Part 3), then **Commit changes**. The app updates in 1–2 minutes. |
| Change a name or picture, add or remove a child | **On the app:** tap **✎ Ubah anak & gambar** (above the children's cards). Change the name, choose **Lelaki/Perempuan**, tap a cartoon or **Muat naik foto** to use a photo from your phone, then tap **Simpan** and type the PIN. Every phone sees the change. Removing a child keeps everyone else's ticks safe. |
| Do the same without Supabase | Edit the `CHILDREN` list in `index.html` (Part 3) and upload photos to the `img` folder (Part 3b). Changes made with the app button then stay on that one phone only. |
| Change the PIN | Run `supabase.sql` again in Supabase with a new PIN on the last line (Part 5b). Every phone will ask for the new PIN. |
| Stop one phone or tablet from ticking | In the app, tap **"Kunci peranti ini"** at the very bottom. That device will need the PIN again to tick. |
| Start the next holiday fresh | Nothing to do. Every week starts empty, and old weeks are kept. |
| Keep the free Supabase project awake | Free projects pause after about **7 days with no use**. Ticking every few days keeps it awake. If it pauses, sign in to Supabase and click **Restore project**. |

---

## Something's wrong?

| What you see | What to do |
|---|---|
| Settings → Pages says I need to upgrade | Your copy is private. Go to **Settings → General**, scroll to the bottom, click **Change visibility → Make public**, then try Part 4 again. |
| The page shows "404" | Wait 2 more minutes and refresh. Check that the address ends with `/jadual-cuti/`. |
| After **Simpan** it says **"Pangkalan data belum dikemas kini"** | Your Supabase was set up before this button existed. Run `supabase.sql` again (Part 5b). Remember to put **your PIN** on the last line again. |
| A child shows a cartoon instead of their photo | The photo name in `photo` doesn't exactly match the file in the `img` folder. Check spelling, capital letters and the `img/` in front. |
| The page is blank, or names show as "Anak 1" | A quote mark `"` or comma `,` is probably missing in the settings. Open `index.html`, compare it carefully with the example in Part 3, fix it and commit again. |
| Bottom line says **"Tiada sambungan"** | 1) Check the two codes in 5d are inside the quotes, with nothing extra. 2) Run `supabase.sql` again in Supabase (Part 5b). It gives the app permission to read the ticks. 3) Check the Supabase project isn't paused. |
| Bottom line says **"Tidak dapat disimpan ke awan"** | Run `supabase.sql` again (Part 5b). Make sure your PIN is in it. |
| It says **"PIN salah"** but I'm sure the PIN is right | The family name at the bottom of `supabase.sql` must be exactly the same as `FAMILY` in `index.html`. Fix it, then run `supabase.sql` again. |
| I forgot the PIN | Run `supabase.sql` again with a new PIN (Part 5b). Every phone will ask for the new PIN. |
| Changes I made don't show | Wait 1–2 minutes, then refresh. On a phone, close the tab and open it again. |
| Supabase project says "paused" | Free projects pause after about a week with no use. Sign in to Supabase and click **Restore project**. |

---

## Is my data safe?

| Who | Can they… |
|---|---|
| Anyone with your app's address | ✅ **look** at the chart · 🔒 **cannot** tick or untick without the PIN |
| Someone who reads your code on GitHub | 🔒 **cannot** find the PIN. It's only kept, scrambled, inside Supabase |
| Someone trying to change ticks, names or pictures without the PIN | 🔒 **refused** by Supabase |
| Someone guessing PINs | 🐢 each wrong guess is slowed down, so a 6-number PIN would take far too long to guess |
| Other GitHub users | ✅ can look at and copy your code · 🔒 **cannot** change your page |

Photos uploaded with **Muat naik foto** are shrunk to a small picture, but anyone with the address can see them, like the rest of the chart.
The chart can be *seen* by anyone with the address, so share the address only with people you're happy to have looking.

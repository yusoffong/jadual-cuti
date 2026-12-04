# Jadual Cuti Sekolah

**Carta tanda untuk cuti sekolah anak-anak** · *A tick chart for your children's school holidays*

> 🇲🇾 Panduan ini dalam Bahasa Melayu. Untuk English, buka kotak **"English"** di bawah setiap bahagian.
> 🇬🇧 This guide is in Malay first. For English, open the **"English"** box under each part.

Halaman web yang ceria di mana anak-anak menanda sesi belajar dan rutin malam setiap hari.
Boleh dibuka di mana-mana telefon, tablet atau komputer. **Percuma sepenuhnya.**

Apa yang anda boleh buat:

- Setiap anak menanda **sesi belajar 9.00 dan 10.00** (Isnin hingga Jumaat).
- Setiap anak menanda **rutin malam** (Al-Quran, hafazan dan lain-lain) setiap hari.
- Bintang dan bar kemajuan menunjukkan pencapaian setiap anak minggu ini.
- Guna anak panah untuk melihat minggu-minggu sebelumnya.
- Sesuai untuk 1 hingga 6 orang anak, setiap seorang dengan warna sendiri dan watak kartun yang comel, atau foto sendiri.
- Pilihan: tanda yang sama di semua telefon, dikunci dengan **PIN keluarga** supaya hanya keluarga anda boleh menanda.
- Tukar nama dan gambar, atau tambah anak, **terus di aplikasi**. Tiada kod diperlukan selepas persediaan.

<details>
<summary>🇬🇧 English</summary>

A cheerful web page where your children tick off their study sessions and night routine every day.
It works on any phone, tablet or computer. It's completely free.

What you'll be able to do:

- Each child ticks their **9.00 and 10.00 study sessions** (Monday to Friday).
- Each child ticks their **night routine** (Al-Quran, hafazan and more) every day.
- Stars and a progress bar show how well each child is doing this week.
- Use the arrows to go back to earlier weeks.
- Works for 1 to 6 children, each with their own colour and a cute cartoon character, or their own photo.
- Optional: the same ticks on every phone, locked with a **family PIN** so only your family can tick.
- Change names and pictures, or add a child, **right on the app**. No coding needed after setup.

</details>

---

## Sebelum mula

**Anda perlukan:**

- Komputer (telefon pun boleh, tetapi komputer lebih mudah untuk persediaan)
- Alamat e-mel
- Lebih kurang **20 minit**

**Anda tidak perlu** tahu apa-apa tentang IT atau pengaturcaraan. Ikut langkah mengikut urutan dan tiru apa yang anda lihat.

**Dua perkataan yang anda akan jumpa:**

- **GitHub:** laman web percuma yang menyimpan fail dan boleh memaparkannya sebagai halaman web. Di sinilah halaman anda akan "tinggal".
- **Supabase:** laman web percuma yang menyimpan data. Ini **pilihan sahaja**. Anda hanya perlukannya jika mahu tanda kelihatan di *semua* telefon (lihat Bahagian 5).

💡 Butang di GitHub dan Supabase dalam Bahasa Inggeris, jadi panduan ini menulis nama butang dalam Bahasa Inggeris seperti yang anda lihat di skrin, contohnya **Fork** atau **Commit changes**.

<details>
<summary>🇬🇧 English</summary>

**You need:**

- A computer (a phone works too, but a computer is easier for setting up)
- An email address
- About **20 minutes**

**You don't need** to know anything about IT or programming. Follow the steps in order and copy what you see.

**Two words you'll see:**

- **GitHub:** a free website that stores files and can show them as a web page. This is where your page will live.
- **Supabase:** a free website that stores data. It's **optional**. You only need it if you want the ticks to show on *every* phone (see Part 5).

</details>

---

## Bahagian 1: Buat akaun GitHub percuma (5 minit)

1. Pergi ke **https://github.com/signup**
2. Taip **e-mel** anda, buat **kata laluan**, dan pilih **nama pengguna** (contohnya `keluargaahmad`).
   Nama pengguna ini akan menjadi sebahagian daripada alamat web anda, jadi pilih yang ringkas.
3. Selesaikan teka-teki kecil itu dan klik **Create account**.
4. GitHub akan menghantar kod ke e-mel anda. Buka e-mel dan taip kod itu di GitHub.
5. Jika GitHub bertanya soalan ("What do you plan to use GitHub for?"), anda boleh klik **Skip**.

Anda kini ada akaun GitHub.

<details>
<summary>🇬🇧 English</summary>

1. Go to **https://github.com/signup**
2. Type your **email**, make a **password**, and choose a **username** (for example `ahmadfamily`).
   Your username becomes part of your web address, so choose something simple.
3. Solve the small puzzle and click **Create account**.
4. GitHub emails you a code. Open your email and type the code into GitHub.
5. If GitHub asks some questions ("What do you plan to use GitHub for?"), you can click **Skip**.

You now have a GitHub account.

</details>

---

## Bahagian 2: Buat salinan aplikasi ini untuk anda (1 minit)

1. Pastikan anda sudah **log masuk** ke GitHub.
2. Pergi ke **https://github.com/yusoffong/jadual-cuti**
3. Di bahagian atas sebelah kanan, klik butang **Fork**. ("Fork" bermaksud "buat salinan saya sendiri".)
4. Di halaman seterusnya, biarkan semuanya seperti asal dan klik butang hijau **Create fork**.

Anda kini ada salinan sendiri di `https://github.com/NAMA-PENGGUNA-ANDA/jadual-cuti`.
Apa sahaja yang anda ubah selepas ini hanya mengubah salinan **anda**.

<details>
<summary>🇬🇧 English</summary>

1. Make sure you're **signed in** to GitHub.
2. Go to **https://github.com/yusoffong/jadual-cuti**
3. Near the top right, click the **Fork** button. ("Fork" means "make my own copy".)
4. On the next page, leave everything as it is and click the green **Create fork** button.

You now have your own copy at `https://github.com/YOUR-USERNAME/jadual-cuti`.
Whatever you change from now on only changes **your** copy.

</details>

---

## Bahagian 3: Masukkan nama anak-anak dan subjek (5 minit)

1. Dalam salinan anda, klik fail bernama **`index.html`** dalam senarai fail.
2. Klik **ikon pensel ✏️** (di atas sebelah kanan fail, "Edit this file").
3. Di bahagian atas, anda akan nampak kotak yang bermula dengan `SETTINGS`. Rupanya begini:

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

4. Tukar **hanya perkataan di dalam tanda petik `" "`**:
   - `name`: nama anak anda.
   - `type`: `"boy"` (lelaki) atau `"girl"` (perempuan). Jika tiada foto, aplikasi akan memberi setiap anak lelaki atau perempuan watak kartun yang seterusnya (lihat gambar di bawah).
   - `photo`: tukar kepada `""` (dua tanda petik tanpa apa-apa di dalamnya) buat masa ini, supaya gambar kartun digunakan.
     (`child1.webp` dan `child2.webp` ialah gambar Furqan dan Aisy dari contoh. Untuk guna foto anak anda sendiri, lihat **Bahagian 3b**.)
   - `ISNIN` hingga `JUMAAT`: subjek pukul **9.00** dahulu, kemudian subjek pukul **10.00**.
   - `FAMILY`: apa-apa nama ringkas untuk keluarga anda, **tanpa jarak** (contohnya `keluarga-ahmad`).
   - `BELANJA_KOPI`: kod QR "belanja kopi" untuk pembuat aplikasi ini, dalam kotak kecil berlipat di bawah sekali aplikasi.
     Anda boleh kekalkannya untuk menyokong pembuat ☕, atau tukar kepada `""` untuk menyembunyikannya.

5. ⚠️ **Penting:** padamkan isi di dalam tanda petik untuk dua baris Supabase, supaya jadi begini:

   ```
   SUPABASE_URL: "",
   SUPABASE_ANON_KEY: "",
   ```

   (Itu pangkalan data milik orang lain. Anda akan masukkan milik anda sendiri di Bahagian 5 jika mahu.)

6. **Kekalkan setiap tanda petik `"`, koma `,` dan kurungan `[ ] { }` di tempat asalnya.** Satu koma yang hilang boleh menyebabkan halaman tidak berfungsi.
7. Klik butang hijau **Commit changes…** (atas sebelah kanan), kemudian klik **Commit changes** sekali lagi dalam tetingkap kecil.
   ("Commit" bermaksud "simpan".)

**Contoh: tiga orang anak, belum ada foto**

```
  CHILDREN: [
    { name: "Ali",    type: "boy",  photo: "" },
    { name: "Aminah", type: "girl", photo: "" },
    { name: "Hassan", type: "boy",  photo: "" },
  ],
```

**Watak-watak kartun.** Dengan `photo: ""`, anak lelaki mendapat watak lelaki mengikut urutan dan anak perempuan mendapat watak perempuan.
Untuk memilih sendiri, tulis namanya dalam `photo`, contohnya `photo: "img/girl-2.svg"`.

| | 1 | 2 | 3 |
|---|---|---|---|
| **Lelaki · Boys** | <img src="img/boy-1.svg" width="80" alt="boy-1"><br>`img/boy-1.svg` | <img src="img/boy-2.svg" width="80" alt="boy-2"><br>`img/boy-2.svg` | <img src="img/boy-3.svg" width="80" alt="boy-3"><br>`img/boy-3.svg` |
| **Perempuan · Girls** | <img src="img/girl-1.svg" width="80" alt="girl-1"><br>`img/girl-1.svg` | <img src="img/girl-2.svg" width="80" alt="girl-2"><br>`img/girl-2.svg` | <img src="img/girl-3.svg" width="80" alt="girl-3"><br>`img/girl-3.svg` |

💡 **Cara lebih mudah, selepas Supabase disediakan (Bahagian 5):** anda boleh tukar nama dan gambar, tambah anak dan muat naik foto
**terus di aplikasi**. Tekan **✎ Ubah anak & gambar** (lihat "Mengubah perkara kemudian"). Senarai di sini hanyalah permulaan.

**Untuk tambah anak:** salin satu baris penuh (dari `{` hingga `},`), tampal di bawahnya, kemudian tukar nama dan jenis.
Setiap anak mendapat warna sendiri secara automatik: pertama biru, kedua merah jambu, ketiga hijau, keempat ungu, kelima jingga, keenam hijau kebiruan.
Sehingga 4 orang anak muat dengan elok di skrin telefon.

**Untuk buang anak:** padamkan baris penuhnya.
⚠️ Jangan tukar **susunan** anak selepas mereka mula menanda. Tanda disimpan mengikut kedudukan (anak pertama, anak kedua…),
jadi menukar susunan baris akan menukar tanda mereka. Untuk tambah anak, sentiasa tambah di **bawah sekali**.

<details>
<summary>🇬🇧 English</summary>

1. In your copy, click the file called **`index.html`** in the list of files.
2. Click the **pencil icon ✏️** (top right of the file, "Edit this file").
3. Near the top you'll see a box that starts with `SETTINGS` (shown above).
4. Change **only the words inside the quote marks `" "`**:
   - `name`: your child's name.
   - `type`: `"boy"` or `"girl"`. If there's no photo, the app gives each boy or girl the next cartoon character (see the pictures above).
   - `photo`: change it to `""` (two quote marks with nothing inside) for now, so the cartoon picture is used.
     (`child1.webp` and `child2.webp` are the pictures of Furqan and Aisy from the example. To use your own photos, see **Part 3b**.)
   - `ISNIN` to `JUMAAT`: the subject at **9.00** first, then the subject at **10.00**.
   - `FAMILY`: any short name for your family, **no spaces** (for example `keluarga-ahmad`).
   - `BELANJA_KOPI`: the "buy me a coffee" QR code for the person who made this app, in a small folded box at the very bottom of the app.
     You can keep it to support the maker ☕, or change it to `""` to hide it.
5. ⚠️ **Important:** delete what's inside the quotes for the two Supabase lines, so they look like `SUPABASE_URL: "",` and `SUPABASE_ANON_KEY: "",`.
   (Those belong to someone else's database. You'll add your own in Part 5 if you want it.)
6. **Keep every quote mark `"`, comma `,` and bracket `[ ] { }` exactly where it was.** One missing comma can stop the page from working.
7. Click the green **Commit changes…** button (top right), then click **Commit changes** again in the small window.
   ("Commit" just means "save".)

**The cartoon characters.** With `photo: ""`, boys get the boy characters in order and girls get the girl characters.
To choose one yourself, put its name in `photo`, for example `photo: "img/girl-2.svg"`.

💡 **Easier way, once Supabase is set up (Part 5):** you can change names and pictures, add children and upload photos
**right on the app**. Tap **✎ Ubah anak & gambar** (see "Changing things later"). The list here is only the starting point.

**To add another child:** copy one whole line (from `{` to `},`), paste it underneath, then change the name and type.
Each child gets their own colour automatically: 1st blue, 2nd pink, 3rd green, 4th purple, 5th orange, 6th teal.
Up to 4 children fit nicely on a phone.

**To remove a child:** delete their whole line.
⚠️ Don't change the **order** of children after they've started ticking. Ticks are saved by position (1st child, 2nd child…),
so swapping lines would swap their ticks. To add a child, always add them at the **bottom**.

</details>

### Bahagian 3b (pilihan): Guna foto sendiri untuk setiap anak

1. Sediakan **foto atau gambar segi empat sama** setiap anak (gambar muka dari dekat paling sesuai). JPG, PNG atau WEBP boleh.
   Tukar nama fail di komputer kepada sesuatu yang ringkas tanpa jarak, contohnya `ali.jpg`.
2. Di GitHub, buka salinan anda dan klik folder **img**.
3. Klik **Add file → Upload files**, seret foto anda ke situ, kemudian klik **Commit changes**.
4. Buka `index.html` semula (pensel ✏️) dan tulis nama fail dalam `photo`, dengan `img/` di hadapan:

   ```
   { name: "Ali", type: "boy", photo: "img/ali.jpg" },
   ```

5. Klik **Commit changes**. Dalam 1–2 minit, foto akan muncul dalam bulatan di aplikasi.

💡 Jika nama foto salah eja (huruf besar dan kecil penting: `Ali.jpg` tidak sama dengan `ali.jpg`), aplikasi akan menunjukkan kartun lelaki atau perempuan,
jadi anda tahu perlu semak ejaan.

<details>
<summary>🇬🇧 English</summary>

1. Get a **square** photo or picture of each child (a face close-up works best). JPG, PNG or WEBP is fine.
   Rename it on your computer to something simple with no spaces, for example `ali.jpg`.
2. On GitHub, open your copy and click the **img** folder.
3. Click **Add file → Upload files**, drag your photos in, then click **Commit changes**.
4. Open `index.html` again (pencil ✏️) and put the file name in `photo`, with `img/` in front, for example
   `{ name: "Ali", type: "boy", photo: "img/ali.jpg" },`
5. Click **Commit changes**. In 1–2 minutes the photo appears in a circle on the app.

💡 If the photo name is spelled wrong (capital letters matter: `Ali.jpg` is not `ali.jpg`), the app shows the cartoon boy or girl instead,
so you'll know to check the spelling.

</details>

---

## Bahagian 4: Letak di internet (3 minit)

1. Dalam salinan anda, klik **Settings** (di bahagian atas. Di skrin kecil, ia mungkin tersembunyi di bawah menu **⋯**).
2. Dalam menu di sebelah kiri, klik **Pages**.
3. Di bawah **Build and deployment → Source**, pastikan tertulis **Deploy from a branch**.
4. Di bawah **Branch**, tukar **None** kepada **main**. Biarkan folder sebagai **/ (root)**.
5. Klik **Save**.
6. Tunggu **1–2 minit**, kemudian muat semula halaman (tekan F5).
   Satu kotak akan muncul di atas: **"Your site is live at https://NAMA-PENGGUNA-ANDA.github.io/jadual-cuti/"**

🎉 **Itulah alamat aplikasi anda.** Buka di mana-mana telefon dan kongsi dengan keluarga anda.

**Petua: tambah ke skrin utama telefon supaya ia dibuka seperti aplikasi:**

- **iPhone (Safari):** tekan butang Kongsi (Share), kemudian **Add to Home Screen**
- **Android (Chrome):** tekan ⋮, kemudian **Add to Home screen**

Pada tahap ini, setiap telefon menyimpan **tandanya sendiri**. Jika itu sudah memadai (contohnya semua anak guna satu tablet), anda sudah selesai.
Jika anda mahu tanda **sama di semua telefon**, buat Bahagian 5.

<details>
<summary>🇬🇧 English</summary>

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

</details>

---

## Bahagian 5 (pilihan): Tanda yang sama di semua telefon (10 minit)

### 5a. Buat akaun dan projek Supabase percuma

1. Pergi ke **https://supabase.com** dan klik **Start your project**.
2. Klik **Continue with GitHub** (cara paling mudah) dan benarkan.
3. Klik **New project**.
   - **Name:** `jadual-cuti`
   - **Database Password:** klik **Generate a password**. (Anda tidak perlukannya untuk aplikasi ini.)
   - **Region:** pilih yang paling dekat dengan anda (contohnya *Southeast Asia (Singapore)*)
4. Klik **Create new project** dan tunggu 1–2 minit sehingga siap.

### 5b. Sediakan tempat menyimpan tanda

1. Dalam menu di sebelah kiri, klik **SQL Editor** (ikon yang rupanya seperti `>_`).
2. Kembali ke GitHub, buka fail **`supabase.sql`** dalam salinan anda. Pilih **semua** teks di dalamnya dan salin (Ctrl+A, kemudian Ctrl+C).
3. Kembali ke Supabase, klik di dalam kotak kosong yang besar, dan tampal (Ctrl+V).
4. **Pilih PIN keluarga anda.** Tatal ke **bawah sekali** teks yang anda tampal. Anda akan nampak:

   ```
   values ('keluarga-furqan-aisy', extensions.crypt('123456', ...
   ```

   - Tukar `keluarga-furqan-aisy` kepada **nama keluarga yang sama** seperti yang anda taip untuk `FAMILY` di Bahagian 3.
   - Tukar `123456` kepada **PIN rahsia anda sendiri** (sekurang-kurangnya 6 nombor). Jangan guna PIN bank anda!
   - Kekalkan tanda petik kecil `' '` di sekeliling kedua-duanya.
5. Klik butang hijau **Run** (bawah sebelah kanan).
6. **Supabase mungkin menunjukkan kotak amaran.** Ini perkara biasa. Ia mungkin berkata:
   - *"This query includes destructive operations"*: ini hanya membuang peraturan lama yang membenarkan **sesiapa sahaja** menanda.
     **Tanda anda tidak dipadam.**
   - *"This query creates a table without enabling Row Level Security"*: pilih untuk
     **enable Row Level Security**. Ia menambah kunci tambahan, dan fail ini pun sudah melakukannya.

   Kemudian jalankan (run).
7. Anda sepatutnya nampak **"Success. No rows returned"**. ✅
   (Tidak mengapa klik Run sekali lagi jika anda tidak pasti ia berjaya.)

🔒 **Fungsi PIN:** sesiapa yang ada alamat aplikasi anda boleh **melihat** carta,
tetapi hanya mereka yang tahu PIN boleh **menanda atau membuang tanda**, atau menukar nama dan gambar anak. PIN disemak di dalam Supabase,
jadi ia tidak pernah ada dalam halaman anda atau di GitHub. Untuk tukar PIN kemudian, buat langkah ini sekali lagi dengan PIN baharu.

### 5c. Salin dua kod Supabase anda

1. Dalam Supabase, klik **Project Settings** (ikon gear ⚙️, bawah sebelah kiri), kemudian **API Keys**. (Di sesetengah skrin, ia di bawah **Data API**.)
2. Salin **Project URL**. Rupanya seperti `https://abcdefgh.supabase.co`.
3. Salin **Publishable key**. Ia bermula dengan `sb_publishable_`.
   (Projek lama menamakannya **anon public** key, dan ia bermula dengan `eyJ`.)

🔒 **Jangan sekali-kali** salin **secret** key (`sb_secret_…`) atau `service_role` key. Itu mesti dirahsiakan.
Publishable key memang dibuat untuk umum, jadi selamat diletakkan dalam halaman anda.

### 5d. Masukkan kod ke dalam aplikasi anda

1. Di GitHub, buka **`index.html`** dalam salinan anda sekali lagi dan klik **pensel ✏️**.
2. Tampal kod **di dalam tanda petik**:

   ```
   SUPABASE_URL: "https://abcdefgh.supabase.co",
   SUPABASE_ANON_KEY: "sb_publishable_xxxxxxxxxxxx",
   ```

3. Klik **Commit changes…** dan kemudian **Commit changes**.
4. Tunggu 1–2 minit dan buka alamat aplikasi anda semula.

**Cara semak ia berjaya:** tatal ke **bawah sekali** aplikasi dan baca baris kecil di situ:

- ✅ **"Dikemas kini ✓ semua peranti melihat tanda yang sama"**: berjaya. Tanda kini dikongsi di semua telefon.
- ❌ **"Tiada sambungan…"**: lihat bahagian masalah di bawah.

**Cara semak PIN berfungsi:**

1. Tekan mana-mana kotak. Kotak **"PIN keluarga"** sepatutnya muncul.
2. Taip PIN yang **salah** dan tekan **Masuk**. Ia sepatutnya berkata **"PIN salah. Cuba lagi."** 🔒
3. Taip PIN **sebenar** anda. Kotak itu tertutup, tanda muncul, dan konfeti jatuh. 🎉
4. Buka aplikasi di telefon kedua. Tanda yang sama muncul di situ juga (dalam masa lebih kurang 20 saat).

<details>
<summary>🇬🇧 English</summary>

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
4. **Choose your family PIN.** Scroll to the **very bottom** of the text you pasted. You'll see
   `values ('keluarga-furqan-aisy', extensions.crypt('123456', ...`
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
2. Paste the codes **inside the quote marks**, for example
   `SUPABASE_URL: "https://abcdefgh.supabase.co",` and `SUPABASE_ANON_KEY: "sb_publishable_xxxxxxxxxxxx",`
3. Click **Commit changes…** and then **Commit changes**.
4. Wait 1–2 minutes and open your app's address again.

**How to check it worked:** scroll to the **very bottom** of the app and read the small line there:

- ✅ **"Dikemas kini ✓ semua peranti melihat tanda yang sama"** ("Updated, every device sees the same ticks"): it's working.
- ❌ **"Tiada sambungan…"** ("No connection"): see the problems section below.

**How to check the PIN works:**

1. Tap any box. A box saying **"PIN keluarga"** should pop up.
2. Type a **wrong** PIN and tap **Masuk**. It should say **"PIN salah. Cuba lagi."** ("Wrong PIN. Try again.") 🔒
3. Type your **real** PIN. The box closes, the tick appears, and confetti falls. 🎉
4. Open the app on a second phone. The same tick shows there too (within about 20 seconds).

</details>

---

## Menggunakan aplikasi setiap hari

- Tekan kotak apabila sesi atau rutin **selesai**. Tekan sekali lagi untuk membuang tanda.
- **Kali pertama** anda menekan kotak di sesebuah telefon, aplikasi akan meminta **PIN keluarga**. Taip sekali sahaja; telefon itu akan mengingatinya.
- Untuk menghalang telefon daripada menanda (contohnya tablet yang dikongsi), tekan **"Kunci peranti ini"** di bawah sekali aplikasi.
- **Rutin malam:** tekan nama hari (Isnin, Selasa…) untuk memilih hari. Hari ini ditanda ★.
- Guna **‹ ›** untuk melihat minggu sebelum atau selepas, dan **Minggu ini** untuk kembali ke minggu ini.
- Setiap minggu baharu bermula dengan kotak kosong. Minggu-minggu lama tetap disimpan.

<details>
<summary>🇬🇧 English</summary>

- Tap a box when a session or routine is **done**. Tap it again to remove the tick.
- **The first time** you tap a box on a phone, the app asks for the **family PIN**. Type it once; that phone remembers it.
- To stop a phone from ticking (for example a shared tablet), tap **"Kunci peranti ini"** ("Lock this device") at the very bottom of the app.
- **Rutin malam** (night routine): tap the day name (Isnin = Monday, Selasa = Tuesday…) to choose the day. Today has a ★.
- Use **‹ ›** to see earlier or later weeks, and **Minggu ini** ("This week") to come back to this week.
- Every new week starts with empty boxes. Old weeks are kept.

</details>

---

## Mengubah perkara kemudian

| Saya mahu… | Caranya |
|---|---|
| Tukar subjek atau nama | Di GitHub, buka `index.html`, klik pensel ✏️, tukar perkataan dalam kotak tetapan di atas (Bahagian 3), kemudian **Commit changes**. Aplikasi dikemas kini dalam 1–2 minit. |
| Tukar nama atau gambar, tambah atau buang anak | **Di aplikasi:** tekan **✎ Ubah anak & gambar** (di atas kad anak-anak). Tukar nama, pilih **Lelaki/Perempuan**, tekan kartun atau **Muat naik foto** untuk guna foto dari telefon anda, kemudian tekan **Simpan** dan taip PIN. Semua telefon akan melihat perubahan. Membuang seorang anak tidak menjejaskan tanda anak-anak lain. |
| Buat perkara yang sama tanpa Supabase | Ubah senarai `CHILDREN` dalam `index.html` (Bahagian 3) dan muat naik foto ke folder `img` (Bahagian 3b). Perubahan melalui butang di aplikasi hanya kekal di telefon itu sahaja. |
| Tukar PIN | Jalankan `supabase.sql` sekali lagi di Supabase dengan PIN baharu di baris terakhir (Bahagian 5b). Setiap telefon akan meminta PIN baharu. |
| Halang satu telefon atau tablet daripada menanda | Di aplikasi, tekan **"Kunci peranti ini"** di bawah sekali. Peranti itu perlu PIN semula untuk menanda. |
| Mula cuti seterusnya dengan bersih | Tiada apa perlu dibuat. Setiap minggu bermula kosong, dan minggu lama disimpan. |
| Pastikan projek Supabase percuma tidak "tidur" | Projek percuma berhenti seketika (pause) selepas lebih kurang **7 hari tidak digunakan**. Menanda setiap beberapa hari memastikan ia aktif. Jika ia berhenti, log masuk ke Supabase dan klik **Restore project**. |

<details>
<summary>🇬🇧 English</summary>

| I want to… | How |
|---|---|
| Change the subjects or names | On GitHub, open `index.html`, click the pencil ✏️, change the words in the settings box at the top (Part 3), then **Commit changes**. The app updates in 1–2 minutes. |
| Change a name or picture, add or remove a child | **On the app:** tap **✎ Ubah anak & gambar** (above the children's cards). Change the name, choose **Lelaki/Perempuan** (boy/girl), tap a cartoon or **Muat naik foto** (upload photo) to use a photo from your phone, then tap **Simpan** (save) and type the PIN. Every phone sees the change. Removing a child keeps everyone else's ticks safe. |
| Do the same without Supabase | Edit the `CHILDREN` list in `index.html` (Part 3) and upload photos to the `img` folder (Part 3b). Changes made with the app button then stay on that one phone only. |
| Change the PIN | Run `supabase.sql` again in Supabase with a new PIN on the last line (Part 5b). Every phone will ask for the new PIN. |
| Stop one phone or tablet from ticking | In the app, tap **"Kunci peranti ini"** at the very bottom. That device will need the PIN again to tick. |
| Start the next holiday fresh | Nothing to do. Every week starts empty, and old weeks are kept. |
| Keep the free Supabase project awake | Free projects pause after about **7 days with no use**. Ticking every few days keeps it awake. If it pauses, sign in to Supabase and click **Restore project**. |

</details>

---

## Ada masalah?

| Apa yang anda nampak | Apa perlu dibuat |
|---|---|
| Settings → Pages minta saya naik taraf (upgrade) | Salinan anda bersifat peribadi (private). Pergi ke **Settings → General**, tatal ke bawah sekali, klik **Change visibility → Make public**, kemudian cuba Bahagian 4 semula. |
| Halaman menunjukkan "404" | Tunggu 2 minit lagi dan muat semula. Pastikan alamat berakhir dengan `/jadual-cuti/`. |
| Selepas **Simpan** tertulis **"Pangkalan data belum dikemas kini"** | Supabase anda disediakan sebelum butang ini wujud. Jalankan `supabase.sql` sekali lagi (Bahagian 5b). Ingat untuk letak **PIN anda** di baris terakhir semula. |
| Anak menunjukkan kartun dan bukan foto mereka | Nama foto dalam `photo` tidak sama tepat dengan fail dalam folder `img`. Semak ejaan, huruf besar dan `img/` di hadapan. |
| Halaman kosong, atau nama tertulis "Anak 1" | Mungkin ada tanda petik `"` atau koma `,` yang hilang dalam tetapan. Buka `index.html`, bandingkan dengan teliti dengan contoh di Bahagian 3, betulkan dan commit semula. |
| Baris bawah tertulis **"Tiada sambungan"** | 1) Pastikan dua kod di 5d berada di dalam tanda petik, tanpa apa-apa tambahan. 2) Jalankan `supabase.sql` sekali lagi di Supabase (Bahagian 5b). Ia memberi aplikasi kebenaran membaca tanda. 3) Pastikan projek Supabase tidak berhenti seketika (paused). |
| Baris bawah tertulis **"Tidak dapat disimpan ke awan"** | Jalankan `supabase.sql` sekali lagi (Bahagian 5b). Pastikan PIN anda ada di dalamnya. |
| Tertulis **"PIN salah"** tetapi saya pasti PIN betul | Nama keluarga di bawah sekali `supabase.sql` mesti sama tepat dengan `FAMILY` dalam `index.html`. Betulkan, kemudian jalankan `supabase.sql` sekali lagi. |
| Tertulis **"Terlalu banyak cubaan PIN salah"** | Terdapat 10 PIN salah dalam masa 15 minit, jadi PIN dikunci sementara untuk keselamatan. Tunggu 15 minit dan cuba lagi dengan PIN yang betul. Jika ia berulang sedangkan tiada siapa dalam keluarga tersilap PIN, mungkin orang luar sedang meneka. Tukar kepada PIN yang lebih panjang (Bahagian 5b). |
| Saya lupa PIN | Jalankan `supabase.sql` sekali lagi dengan PIN baharu (Bahagian 5b). Setiap telefon akan meminta PIN baharu. |
| Perubahan saya tidak muncul | Tunggu 1–2 minit, kemudian muat semula. Di telefon, tutup tab dan buka semula. |
| Projek Supabase tertulis "paused" | Projek percuma berhenti seketika selepas lebih kurang seminggu tidak digunakan. Log masuk ke Supabase dan klik **Restore project**. |

<details>
<summary>🇬🇧 English</summary>

| What you see | What to do |
|---|---|
| Settings → Pages says I need to upgrade | Your copy is private. Go to **Settings → General**, scroll to the bottom, click **Change visibility → Make public**, then try Part 4 again. |
| The page shows "404" | Wait 2 more minutes and refresh. Check that the address ends with `/jadual-cuti/`. |
| After **Simpan** it says **"Pangkalan data belum dikemas kini"** ("Database not updated yet") | Your Supabase was set up before this button existed. Run `supabase.sql` again (Part 5b). Remember to put **your PIN** on the last line again. |
| A child shows a cartoon instead of their photo | The photo name in `photo` doesn't exactly match the file in the `img` folder. Check spelling, capital letters and the `img/` in front. |
| The page is blank, or names show as "Anak 1" | A quote mark `"` or comma `,` is probably missing in the settings. Open `index.html`, compare it carefully with the example in Part 3, fix it and commit again. |
| Bottom line says **"Tiada sambungan"** ("No connection") | 1) Check the two codes in 5d are inside the quotes, with nothing extra. 2) Run `supabase.sql` again in Supabase (Part 5b). It gives the app permission to read the ticks. 3) Check the Supabase project isn't paused. |
| Bottom line says **"Tidak dapat disimpan ke awan"** ("Couldn't save to the cloud") | Run `supabase.sql` again (Part 5b). Make sure your PIN is in it. |
| It says **"PIN salah"** but I'm sure the PIN is right | The family name at the bottom of `supabase.sql` must be exactly the same as `FAMILY` in `index.html`. Fix it, then run `supabase.sql` again. |
| It says **"Terlalu banyak cubaan PIN salah"** ("Too many wrong PIN attempts") | There were 10 wrong PINs within 15 minutes, so the PIN is locked for a while for safety. Wait 15 minutes and try again with the right PIN. If this keeps happening when nobody in the family typed it wrong, someone outside may be guessing. Change to a longer PIN (Part 5b). |
| I forgot the PIN | Run `supabase.sql` again with a new PIN (Part 5b). Every phone will ask for the new PIN. |
| Changes I made don't show | Wait 1–2 minutes, then refresh. On a phone, close the tab and open it again. |
| Supabase project says "paused" | Free projects pause after about a week with no use. Sign in to Supabase and click **Restore project**. |

</details>

---

## Adakah data saya selamat?

| Siapa | Boleh mereka… |
|---|---|
| Sesiapa yang ada alamat aplikasi anda | ✅ **melihat** carta · 🔒 **tidak boleh** menanda atau membuang tanda tanpa PIN |
| Seseorang yang membaca kod anda di GitHub | 🔒 **tidak boleh** menjumpai PIN. Ia hanya disimpan, dalam bentuk yang dikacau (scrambled), di dalam Supabase |
| Seseorang yang cuba menukar tanda, nama atau gambar tanpa PIN | 🔒 **ditolak** oleh Supabase |
| Seseorang yang cuba meneka PIN | 🐢 setiap tekaan salah diperlahankan, dan selepas **10 PIN salah dalam 15 minit**, semua cubaan PIN untuk keluarga anda dikunci selama 15 minit. PIN 6 nombor akan mengambil masa bertahun-tahun untuk diteka |
| Pengguna GitHub lain | ✅ boleh melihat dan menyalin kod anda · 🔒 **tidak boleh** mengubah halaman anda |

Foto yang dimuat naik dengan **Muat naik foto** dikecilkan, tetapi sesiapa yang ada alamat boleh melihatnya, sama seperti carta yang lain.
Carta boleh *dilihat* oleh sesiapa yang ada alamat, jadi kongsi alamat hanya dengan orang yang anda tidak kisah melihatnya.

<details>
<summary>🇬🇧 English</summary>

| Who | Can they… |
|---|---|
| Anyone with your app's address | ✅ **look** at the chart · 🔒 **cannot** tick or untick without the PIN |
| Someone who reads your code on GitHub | 🔒 **cannot** find the PIN. It's only kept, scrambled, inside Supabase |
| Someone trying to change ticks, names or pictures without the PIN | 🔒 **refused** by Supabase |
| Someone guessing PINs | 🐢 each wrong guess is slowed down, and after **10 wrong PINs in 15 minutes** all PIN attempts for your family are locked for 15 minutes. A 6-number PIN would take years to guess |
| Other GitHub users | ✅ can look at and copy your code · 🔒 **cannot** change your page |

Photos uploaded with **Muat naik foto** are shrunk to a small picture, but anyone with the address can see them, like the rest of the chart.
The chart can be *seen* by anyone with the address, so share the address only with people you're happy to have looking.

</details>

---

## ☕ Belanja kopi

Aplikasi ini percuma untuk semua ibu bapa. Jika ia membantu keluarga anda, boleh belanja kopi pembuatnya
dengan imbas QR di bawah guna mana-mana aplikasi bank atau e-dompet (DuitNow).

Seikhlas hati ye tiada paksaan. Atau dengan doa pun dah lebih dari cukup ☺️

<img src="img/belanja-kopi.png" width="240" alt="Kod QR DuitNow untuk belanja kopi">

<details>
<summary>🇬🇧 English</summary>

This app is free for every parent. If it helps your family and you'd like to say thanks,
you can buy the maker a coffee. Scan with any Malaysian banking app or e-wallet (DuitNow), any amount you like.
Give only what you're happy to give, there's no obligation at all. A kind prayer (doa) is already more than enough ☺️

</details>

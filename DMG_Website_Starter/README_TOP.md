# DMG Starter Kit — Robot-Proof Setup

This folder contains everything you need to start "Digital Marketing Guys (DMG)":
- Main DMG website (`dmg-site/`)
- Two client demos (`client-demos/`)
- Reusable business templates (`templates/`)
- Netlify config (`netlify.toml`)
- Copy-paste commands (`scripts/`)

Follow the steps below to install tools, create accounts, set up hosting, and publish your sites.

---

## 1) Install software (free)
1. **Git** — download from https://git-scm.com/ and install (accept defaults).
2. **Visual Studio Code** — download from https://code.visualstudio.com/ and install.
3. **Node.js (optional)** — download LTS from https://nodejs.org/ and install (for local web server if you want).

> Tip: On Windows, during Git install, choose "Use Git from the command line and also from 3rd-party software".

## 2) Create accounts
1. **GitHub** — create a free account: https://github.com/
2. **Netlify** — create a free account: https://app.netlify.com/ (you can sign in with GitHub).
3. (Optional) **Vercel** or use **GitHub Pages** if you prefer.

## 3) Prepare your local project
Open **VS Code**, then open a terminal and run:
```bash
# Choose a parent folder (e.g. Documents)
cd ~/Documents

# Copy the starter kit from your download into a Git repo
# (Replace YOUR_GITHUB_USERNAME)
git init DMG_Website_Starter
cd DMG_Website_Starter
git add .
git commit -m "DMG: initial starter kit"
git branch -M main
git remote add origin https://github.com/YOUR_GITHUB_USERNAME/DMG_Website_Starter.git
git push -u origin main
```

## 4) Publish on Netlify (recommended)
**Option A: Link Git**  
1. Log in to Netlify → **Add new site** → **Import an existing project** → pick your `DMG_Website_Starter` repo.  
2. Build command: *(leave empty)*; Publish directory: `dmg-site`.  
3. Click **Deploy site**. Netlify gives you a live URL like `https://dmg-site-xxxxx.netlify.app`.

**Option B: Drag & Drop**  
1. In VS Code, zip the `dmg-site/` folder (or use this entire zip's `dmg-site`).  
2. In Netlify, go to **Sites** → **Add new site** → **Deploy manually** and drop the folder.  

> To use a custom domain later: In Netlify → **Domain settings** → add domain → follow the DNS instructions from your registrar.

## 5) Publish client demos
Repeat the Netlify steps for `client-demos/barber` and `client-demos/bakery`, or keep them inside the same repo and deploy them as separate sites (set publish directory per site).

## 6) GitHub Pages (alternative hosting)
1. Create a repo named `dmg-site` and push the contents of `dmg-site/` into it.  
2. In GitHub → Repo **Settings** → **Pages** → Source = **Deploy from branch**; Branch = `main` (root).  
3. Your site will be live at `https://YOUR_GITHUB_USERNAME.github.io/dmg-site/`.

## 7) Customise DMG site
- Change phone number and email in `dmg-site/index.html`.
- Update pricing, services, and the demo links.
- Replace `assets/logo.svg` if you have your own logo.

## 8) WhatsApp & Payment links
- WhatsApp "click to chat" format: `https://wa.me/27XXXXXXXXX?text=Hello%20...`
- Paste your client's payment link (PayFast/SnapScan/Yoco) into the demo pages.

## 9) Portfolio & proposals
- Use the **templates** folder to send a proposal and a short contract.
- Take screenshots of the two demo sites and add them to your DMG site "Work" section.

## 10) Next steps
- Claim your **Google Business Profile** for DMG.
- Start outreach to 20 local businesses using the proposal template script.
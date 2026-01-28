# Deployment Readiness Checklist

Your portfolio project is **ready to deploy**. Use this checklist before going live.

---

## ✅ Already in Place

| Item | Status |
|------|--------|
| React + Vite + Tailwind + Framer Motion | ✅ Configured |
| All sections (Hero, About, Skills, Gallery, Contact) | ✅ Built |
| Sticky header with smooth scroll | ✅ |
| Dark/Light mode + scroll progress | ✅ |
| Netlify config (`netlify.toml`) | ✅ |
| Vercel config (`vercel.json`) | ✅ |
| `package.json` scripts (`build`, `dev`) | ✅ |
| `.gitignore` | ✅ |
| `public/resume.pdf` | ✅ Present |
| Favicon (`public/vite.svg`) | ✅ Added |

---

## Before You Deploy

### 1. Run a local build
```bash
npm install
npm run build
```
If this succeeds, Netlify/Vercel will build it the same way.

### 2. Optional content updates
- **Hero**: Name, role, tagline, intro, quick facts (in `src/components/Hero.jsx`)
- **About**: Your bio and stats (in `src/components/About.jsx`)
- **Skills**: Your skills and levels (in `src/components/Skills.jsx`)
- **Gallery**: Your images and captions (in `src/components/Gallery.jsx`)
- **Contact**: Email, social links, location (in `src/components/Contact.jsx`)
- **Resume**: Replace `public/resume.pdf` with your real resume PDF

### 3. Environment
- **Node**: Use Node 18+ on the hosting platform (Netlify/Vercel set this automatically for Vite projects).

---

## Deploy Steps

### Netlify
1. Push your code to GitHub.
2. Go to [netlify.com](https://netlify.com) → **Add new site** → **Import from Git**.
3. Choose your repo. Netlify will use:
   - **Build command**: `npm run build`
   - **Publish directory**: `dist`
4. Deploy. Your live URL will be something like `https://your-site-name.netlify.app`.

### Vercel
1. Push your code to GitHub.
2. Go to [vercel.com](https://vercel.com) → **Add New** → **Project**.
3. Import your repo. Vercel will use:
   - **Build Command**: `npm run build`
   - **Output Directory**: `dist`
4. Deploy. Your live URL will be something like `https://your-project.vercel.app`.

---

## After First Deploy

- [ ] Open the live URL and click through every section.
- [ ] Test contact form (if you connect a backend later).
- [ ] Test on phone and desktop.
- [ ] Check dark mode and “Download resume” work as expected.

---

**Summary:** The project is **deployment-ready**. Run `npm run build` locally once to confirm, then connect the repo to Netlify or Vercel and deploy.

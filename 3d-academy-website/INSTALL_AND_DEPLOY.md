# COMPLETE DEPLOYMENT INSTRUCTIONS FOR VERCEL

## Your Project Location
`c:\Users\chauh\Downloads\3d-academy-website`

## STEP 1: Install Git (One-time Setup)

### Windows - Using Chocolatey (Recommended)
1. Open PowerShell as Administrator
2. Run: `choco install git -y`
3. Close and reopen PowerShell

### Windows - Direct Download
1. Go to https://git-scm.com/download/win
2. Download the installer (64-bit)
3. Run installer with default options

---

## STEP 2: Set Up GitHub Account

1. Go to https://github.com/signup
2. Create free account with:
   - Username: `vivek-chauhan` (or your choice)
   - Email: your email
   - Password: strong password

---

## STEP 3: Create GitHub Repository

1. Log in to GitHub
2. Click **+** (top right) → New repository
3. Repository name: `3d-academy-website`
4. Description: `3D Academy - JEE & NEET Coaching Website`
5. Choose **Public** (for free Vercel deployment)
6. **DO NOT** check "Initialize with README"
7. Click **Create repository**
8. Copy the URL shown (looks like `https://github.com/YOUR_USERNAME/3d-academy-website.git`)

---

## STEP 4: Upload to GitHub (Via PowerShell)

Open PowerShell in the project folder:

```powershell
# Navigate to project
cd "c:\Users\chauh\Downloads\3d-academy-website"

# Initialize git
git init

# Configure git
git config user.name "Vivek Chauhan"
git config user.email "your-email@example.com"

# Add all files
git add .

# Create first commit
git commit -m "Initial commit: 3D Academy website ready for deployment"

# Add remote (REPLACE YOUR_USERNAME with your GitHub username)
git remote add origin https://github.com/YOUR_USERNAME/3d-academy-website.git

# Push to GitHub (will ask for GitHub credentials)
git branch -M main
git push -u origin main
```

---

## STEP 5: Connect Vercel Account

1. Go to https://vercel.com/signup
2. Click "Sign up with GitHub"
3. Authorize Vercel to access your GitHub account
4. Create account

---

## STEP 6: Deploy to Vercel

1. Go to https://vercel.com/new
2. Click **Import Project**
3. Paste GitHub repo URL: `https://github.com/YOUR_USERNAME/3d-academy-website`
4. Click **Import**
5. Accept default settings
6. Click **Deploy**
7. Wait 30-60 seconds for deployment

---

## STEP 7: Your Website is LIVE!

You'll receive a URL like:
```
https://3d-academy-website.vercel.app
```

Copy and share this link!

---

## STEP 8: Custom Domain (Optional)

If you have your own domain:
1. Go to Vercel Dashboard
2. Select project
3. Settings → Domains
4. Add your domain
5. Follow DNS instructions from your domain provider

---

## Quick Reference

| File | Purpose |
|------|---------|
| `index.html` | Your complete website |
| `package.json` | Project info |
| `vercel.json` | Deployment config |
| `README.md` | Project description |
| `DEPLOYMENT.md` | This guide |

---

## After First Deployment

Any time you update files:

```powershell
cd "c:\Users\chauh\Downloads\3d-academy-website"
git add .
git commit -m "Update: [describe changes]"
git push
```

Vercel auto-deploys in seconds!

---

## Support

**Need help?**
- Vercel Docs: https://vercel.com/docs
- GitHub Docs: https://docs.github.com
- Git Help: https://git-scm.com/doc

**Website Issues?**
- Check browser console (F12)
- Verify HTML syntax
- Test on multiple devices

---

**Developer:** Vivek Chauhan
**Website:** 3D Academy
**Status:** Ready to Deploy ✅
**Date:** February 2026

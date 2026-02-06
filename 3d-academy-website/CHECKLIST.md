# 🚀 DEPLOYMENT CHECKLIST

## Pre-Deployment (Complete These First)

### ✅ Prerequisites
- [ ] You have a computer with internet connection
- [ ] You have a working email address
- [ ] You have Windows with PowerShell

### ✅ Install Required Software
- [ ] Git installed (https://git-scm.com/download/win)
- [ ] Verify: Open PowerShell and run `git --version`

---

## Account Creation (5 minutes)

### ✅ Create GitHub Account
- [ ] Go to https://github.com/signup
- [ ] Fill in username, email, password
- [ ] Verify email address
- [ ] GitHub account is ready!

### ✅ Create Vercel Account  
- [ ] Go to https://vercel.com/signup
- [ ] Click "Sign up with GitHub"
- [ ] Authorize Vercel
- [ ] Vercel account is ready!

---

## GitHub Upload (10 minutes)

### ✅ Create Repository on GitHub
- [ ] Log in to GitHub
- [ ] Click **+** → **New repository**
- [ ] Repository name: `3d-academy-website`
- [ ] Choose **Public**
- [ ] **DON'T** check "Initialize with README"
- [ ] Click **Create repository**
- [ ] Copy the URL shown (e.g., `https://github.com/YOUR_USERNAME/3d-academy-website.git`)

### ✅ Upload Files to GitHub
Open PowerShell in `c:\Users\chauh\Downloads\3d-academy-website`:

```powershell
git init
git config user.name "Vivek Chauhan"
git config user.email "your-email@example.com"
git add .
git commit -m "Initial commit: 3D Academy website"
git remote add origin https://github.com/YOUR_USERNAME/3d-academy-website.git
git branch -M main
git push -u origin main
```

- [ ] Opened PowerShell in project folder
- [ ] Ran all git commands above
- [ ] Logged in with GitHub credentials when prompted
- [ ] Files uploaded successfully ✅

---

## Vercel Deployment (5 minutes)

### ✅ Deploy to Vercel
- [ ] Go to https://vercel.com/new
- [ ] Click **Import Project**
- [ ] Paste GitHub URL
- [ ] Click **Import**
- [ ] Review settings (default is fine)
- [ ] Click **Deploy**
- [ ] Wait for deployment (green checkmark = success)

### ✅ Your Website is Live!
- [ ] Check the deployment URL (e.g., `3d-academy-website.vercel.app`)
- [ ] Open it in browser
- [ ] Website looks good! ✅

---

## Post-Deployment

### ✅ Verify Website
- [ ] Homepage loads properly
- [ ] All sections visible
- [ ] Forms are interactive
- [ ] WhatsApp button works
- [ ] Responsive on mobile

### ✅ Update Website (Anytime)
When you want to make changes:

```powershell
# Make edits to files
# Then in PowerShell:
git add .
git commit -m "Update: description of changes"
git push
```

- [ ] Changes appear on website automatically (within 1 minute)

---

## Optional: Custom Domain

### ✅ Connect Your Domain
- [ ] Have a domain name (buy from GoDaddy, Namecheap, etc.)
- [ ] Go to Vercel Dashboard
- [ ] Select your project
- [ ] Settings → Domains
- [ ] Add your domain
- [ ] Update DNS settings (follow Vercel instructions)
- [ ] Wait 24-48 hours for DNS propagation

---

## Troubleshooting

### ❌ Git not found
**Solution:** Install Git from https://git-scm.com/download/win

### ❌ GitHub authentication fails
**Solution:** Use Personal Access Token instead of password:
1. Go to GitHub Settings → Developer settings → Personal access tokens
2. Generate new token with `repo` scope
3. Use token as password

### ❌ Site not deploying
**Solution:** 
- Check git push was successful
- Verify files are on GitHub (github.com/your-username/3d-academy-website)
- Check Vercel build logs for errors

### ❌ Website not loading
**Solution:**
- Wait 2-3 minutes after deployment
- Clear browser cache (Ctrl+Shift+Delete)
- Try incognito/private window
- Check Vercel deployment status

---

## Support Resources

| Resource | Link |
|----------|------|
| Git Tutorial | https://git-scm.com/book |
| GitHub Docs | https://docs.github.com |
| Vercel Docs | https://vercel.com/docs |
| HTML Help | https://developer.mozilla.org/en-US/docs/Web/HTML |

---

## Success! 🎉

Once you see your website live at:
```
https://3d-academy-website.vercel.app
```

**Congratulations!** Your 3D Academy website is deployed!

Share this link with:
- Prospective students
- Parents
- Social media
- Email campaigns

---

**Website:** 3D Academy
**Developer:** Vivek Chauhan
**Status:** Ready for Deployment ✅
**Deployment Date:** [Today's Date]

---

### Quick Links
- **GitHub Repo:** https://github.com/YOUR_USERNAME/3d-academy-website
- **Vercel Dashboard:** https://vercel.com/dashboard
- **Live Website:** https://3d-academy-website.vercel.app


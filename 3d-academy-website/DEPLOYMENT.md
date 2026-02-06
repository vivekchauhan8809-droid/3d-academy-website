# Deployment Guide - Vercel

Your 3D Academy website is ready to deploy to Vercel! Follow these steps:

## Prerequisites
- GitHub account (create one at https://github.com if you don't have)
- Vercel account (create one at https://vercel.com)
- Git installed on your computer

## Step-by-Step Deployment

### 1. Initialize Git Repository
Open PowerShell/Terminal in the `3d-academy-website` folder and run:

```powershell
git init
git add .
git commit -m "Initial commit: 3D Academy website"
```

### 2. Create GitHub Repository
- Go to https://github.com/new
- Create a new repository named `3d-academy-website`
- **Do NOT** initialize with README (we already have one)
- Click "Create repository"

### 3. Connect Local Repo to GitHub
Replace `YOUR_USERNAME` with your GitHub username:

```powershell
git remote add origin https://github.com/YOUR_USERNAME/3d-academy-website.git
git branch -M main
git push -u origin main
```

### 4. Deploy to Vercel
- Go to https://vercel.com/new
- Click "Import Project"
- Paste your GitHub repository URL: `https://github.com/YOUR_USERNAME/3d-academy-website`
- Click "Import"
- Vercel will automatically detect it as a static site
- Click "Deploy"

### 5. Your Site is Live!
After deployment completes, you'll get a URL like:
`https://3d-academy-website.vercel.app`

## Update Your Domain (Optional)
If you have a custom domain:
1. Go to your Vercel project settings
2. Navigate to "Domains"
3. Add your custom domain
4. Follow the DNS instructions

## Making Updates
To update your website:

```powershell
# Make changes to files
# Then commit and push:
git add .
git commit -m "Update description"
git push
```

Vercel will automatically redeploy your changes!

## Project Structure
```
3d-academy-website/
├── index.html          # Main website file
├── package.json        # Project metadata
├── vercel.json         # Vercel configuration
├── .gitignore         # Git ignore rules
├── README.md          # This file
└── DEPLOYMENT.md      # Deployment guide
```

## Features of Your Website
✓ Fully responsive design (mobile-friendly)
✓ Fast loading with optimized assets
✓ Professional coaching academy template
✓ Contact forms with success messages
✓ WhatsApp integration button
✓ Testimonials carousel
✓ Faculty section
✓ Course listings
✓ Achievement showcase
✓ Social media links

## Support & Customization

To customize:
- **Contact info**: Update phone, email in the HTML
- **Images/Colors**: Modify CSS variables in `<style>` section
- **Content**: Edit text directly in the HTML
- **Forms**: Integrate with services like EmailJS, Formspree, or Google Forms

## Troubleshooting

**Site not deploying?**
- Ensure all files are committed to Git
- Check for syntax errors in index.html

**Want to add backend functionality?**
- Use services like:
  - EmailJS (for email notifications)
  - Firebase (for database)
  - Stripe/Razorpay (for payments)

---

**Deployed by:** Vivek Chauhan
**Website:** 3D Academy
**Last Updated:** February 2026

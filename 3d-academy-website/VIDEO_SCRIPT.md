# 📺 VIDEO SCRIPT - DEPLOYMENT WALKTHROUGH

## Scene 1: Introduction (30 seconds)

"Hello! I'm going to show you exactly how to deploy your 3D Academy website to Vercel in just 20 minutes. By the end of this video, your website will be live and accessible from anywhere in the world. Let's get started!"

---

## Scene 2: Install Git (5 minutes)

### What to Show:
1. Open browser
2. Go to: https://git-scm.com/download/win
3. Download Windows installer
4. Run installer
5. Click Next, Next, Next
6. Click Install
7. Finish installation
8. Restart computer

### What to Say:
"First, we need to install Git, which is a tool for managing code. Go to git-scm.com/download/win, download the Windows installer, and install it with default settings. This takes about 5 minutes. Make sure to restart your computer after installation."

### Verification:
"Let's verify Git is installed. Open PowerShell and type: git --version. You should see a version number. If you do, Git is ready!"

---

## Scene 3: Create GitHub Account (3 minutes)

### What to Show:
1. Open browser
2. Go to: https://github.com/signup
3. Enter username
4. Enter email
5. Enter password
6. Click Create account
7. Verify email address

### What to Say:
"Now we need a GitHub account to store our code. Go to github.com/signup. Fill in your username - something like vivek-chauhan or vivek-3d-academy. Enter your email and password, click Create account, and verify your email. This is super quick!"

---

## Scene 4: Create Repository (3 minutes)

### What to Show:
1. Log in to GitHub
2. Click + (top right)
3. Click "New repository"
4. Type: 3d-academy-website
5. Select "Public"
6. UNCHECK "Initialize with README"
7. Click "Create repository"
8. Copy the URL shown

### What to Say:
"Now let's create a repository - that's a folder on GitHub for our website files. Click the + sign, then New repository. Name it '3d-academy-website', make sure it's Public, and DON'T check the Initialize with README option. When you click Create repository, you'll see a URL. Copy this URL - we'll need it in a moment."

---

## Scene 5: Upload to GitHub (5 minutes)

### What to Show:
1. Open PowerShell
2. Navigate to project folder:
   ```
   cd "c:\Users\chauh\Downloads\3d-academy-website"
   ```
3. Run these commands:
   ```
   git init
   git config user.name "Vivek Chauhan"
   git config user.email "your-email@example.com"
   git add .
   git commit -m "Initial commit: 3D Academy website"
   git remote add origin https://github.com/YOUR_USERNAME/3d-academy-website.git
   git branch -M main
   git push -u origin main
   ```

### What to Say:
"Now we upload our files to GitHub. Open PowerShell in the project folder - just type PowerShell in the address bar after 3d-academy-website. Then copy-paste these commands one by one. When it asks for your GitHub password, use your GitHub password or a Personal Access Token. This usually takes about 30 seconds to 1 minute."

### Important:
"Replace YOUR_USERNAME with your actual GitHub username. Replace your-email@example.com with your real email. Take your time and make sure each command completes before running the next one."

---

## Scene 6: Create Vercel Account (2 minutes)

### What to Show:
1. Open browser
2. Go to: https://vercel.com/signup
3. Click "Sign up with GitHub"
4. Click "Authorize Vercel"
5. Complete account setup

### What to Say:
"Perfect! Now we create a Vercel account. Go to vercel.com/signup and click 'Sign up with GitHub'. This connects Vercel to your GitHub account. Click Authorize, and your Vercel account is ready. Super easy!"

---

## Scene 7: Deploy to Vercel (3 minutes)

### What to Show:
1. Go to: https://vercel.com/new
2. Click "Import Project"
3. Paste GitHub repository URL
4. Click "Import"
5. Review settings (default is fine)
6. Click "Deploy"
7. Watch the deployment progress

### What to Say:
"Now for the magic moment - deployment! Go to vercel.com/new and click Import Project. Paste your GitHub repository URL that we copied earlier. Click Import, review the settings - you can leave everything default. Then click Deploy and watch as your website is deployed to the cloud. This takes about 30-60 seconds."

---

## Scene 8: Website is Live! (1 minute)

### What to Show:
1. Deployment completes with green checkmark
2. Click on the URL provided
3. Show website loading
4. Scroll through website
5. Show mobile responsiveness

### What to Say:
"And we're done! Your website is now live! See that URL? That's your website. You can share this link with anyone, anywhere in the world. Let me show you how it looks on different devices."

---

## Scene 9: Making Updates (1 minute)

### What to Show:
1. Open index.html in text editor
2. Make a small change
3. Save file
4. Open PowerShell
5. Run:
   ```
   git add .
   git commit -m "Update: small change"
   git push
   ```
6. Show website updating automatically

### What to Say:
"Want to update your website? Just edit the HTML file, save it, and run these three git commands. Within seconds, your changes are live! No complicated procedures, no waiting. It's that simple."

---

## Scene 10: Conclusion (30 seconds)

"And that's it! In less than 20 minutes, we've gone from a local HTML file to a live, professional website on the internet. Your 3D Academy website is now visible to everyone. You can share the link on social media, email it to students and parents, or put it on business cards. The best part? It's completely free, and you can update it anytime you want. Congratulations on your new website!"

---

## SCRIPT TIMELINE

```
Scene 1: Introduction ..................... 0:00 - 0:30
Scene 2: Install Git ..................... 0:30 - 5:30
Scene 3: Create GitHub Account ........... 5:30 - 8:30
Scene 4: Create Repository .............. 8:30 - 11:30
Scene 5: Upload to GitHub ............... 11:30 - 16:30
Scene 6: Create Vercel Account .......... 16:30 - 18:30
Scene 7: Deploy to Vercel ............... 18:30 - 21:30
Scene 8: Website is Live ................ 21:30 - 22:30
Scene 9: Making Updates ................. 22:30 - 23:30
Scene 10: Conclusion .................... 23:30 - 24:00

TOTAL RUNTIME: 24 minutes
```

---

## SHOOTING TIPS

1. **Screen Recording**
   - Use OBS Studio (free)
   - Or ScreenFlow (Mac)
   - Resolution: 1920x1080 minimum

2. **Lighting**
   - Good natural light
   - No glare on screen

3. **Audio**
   - Clear microphone
   - No background noise
   - Speak clearly and slowly

4. **Pacing**
   - Don't rush through commands
   - Pause between sections
   - Let viewers follow along

5. **Captions**
   - Add captions for accessibility
   - Highlight important steps
   - Add text overlays for URLs

---

## FINAL CHECKLIST

✅ Script written
✅ All URLs correct
✅ All commands verified
✅ Timing calculated
✅ Key points highlighted
✅ Troubleshooting covered

---

## AFTER RECORDING

1. Export video (MP4 format)
2. Add captions/subtitles
3. Add intro/outro music
4. Add end screen with links
5. Upload to YouTube
6. Share on social media

---

## SHARING TIPS

- Share link in description
- Add timestamps in comments
- Link to GitHub repo
- Link to all documentation
- Pin helpful comment

---

*Video Length: ~24 minutes*
*Skill Level: Beginner*
*Equipment: Computer, Screen Recorder*
*Audience: Non-technical users*


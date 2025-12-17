# 🚀 Quick Deployment Guide

## Deploy to GitHub Pages (5 minutes)

### Step 1: Create GitHub Repository
1. Go to [GitHub](https://github.com)
2. Click "New Repository"
3. Name it: `portfolio` (or any name you prefer)
4. Keep it Public
5. Click "Create repository"

### Step 2: Upload Your Files

#### Option A: Using Git (Command Line)
Open PowerShell in your project folder and run:

```powershell
git init
git add .
git commit -m "Initial portfolio commit"
git branch -M main
git remote add origin https://github.com/Mohamedriyas2411/portfolio.git
git push -u origin main
```

#### Option B: Using GitHub Desktop
1. Download [GitHub Desktop](https://desktop.github.com/)
2. File → Add Local Repository
3. Select your portfolio folder
4. Commit changes with a message
5. Publish repository

#### Option C: Upload via Web
1. Go to your GitHub repository
2. Click "Upload files"
3. Drag and drop all files
4. Click "Commit changes"

### Step 3: Enable GitHub Pages
1. Go to your repository on GitHub
2. Click "Settings" tab
3. Scroll to "Pages" section (left sidebar)
4. Under "Source", select "main" branch
5. Click "Save"
6. Wait 2-3 minutes

### Step 4: Access Your Live Site
Your site will be live at:
```
https://mohamedriyas2411.github.io/portfolio/
```

---

## Deploy to Netlify (Easiest - 2 minutes)

### Method 1: Drag and Drop
1. Go to [Netlify](https://app.netlify.com/drop)
2. Drag your project folder onto the page
3. Done! Your site is live

### Method 2: Connect GitHub
1. Go to [Netlify](https://www.netlify.com/)
2. Sign up with GitHub
3. Click "New site from Git"
4. Choose your repository
5. Click "Deploy site"
6. Your site will have a URL like: `your-site-name.netlify.app`

---

## Deploy to Vercel (Fast - 2 minutes)

1. Go to [Vercel](https://vercel.com)
2. Sign up with GitHub
3. Click "New Project"
4. Import your repository
5. Click "Deploy"
6. Your site will have a URL like: `portfolio.vercel.app`

---

## 🎉 Congratulations!

Your portfolio is now live on the internet! Share your link with:
- Recruiters
- On your LinkedIn profile
- On your resume
- In job applications

## 📝 Tips

1. **Custom Domain**: All platforms support custom domains
2. **Free SSL**: All provide free HTTPS certificates
3. **Auto Deploy**: Connect GitHub for automatic updates
4. **Analytics**: Add Google Analytics to track visitors

## 🔄 Updating Your Site

After making changes:

**GitHub Pages:**
```powershell
git add .
git commit -m "Update portfolio"
git push
```

**Netlify/Vercel:**
Just push to GitHub - auto-deploys!

---

## 📧 Need Help?

If you encounter any issues:
1. Check the platform's documentation
2. Ensure all files are uploaded
3. Verify your repository is public
4. Wait a few minutes for deployment

Your portfolio is ready to impress recruiters! 🚀

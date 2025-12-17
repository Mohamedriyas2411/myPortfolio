# 🎨 Customization Guide

This guide will help you personalize your portfolio website.

## 📝 Step-by-Step Customization

### 1. Personal Information

**File:** `index.html`

#### Update Your Name (Line ~30)
```html
<h1 class="hero-title">
    Hi, I'm <span class="gradient-text">Your Name Here</span>
</h1>
```

#### Update Job Titles (Line ~33)
Edit the typing animation texts in `script.js` (Line ~2-7):
```javascript
const texts = [
    'Your Title 1',
    'Your Title 2',
    'Your Title 3',
    'Your Title 4'
];
```

#### Update Description (Line ~36)
```html
<p class="hero-description">
    Your personal description here...
</p>
```

### 2. About Section

**File:** `index.html` (Lines ~70-100)

Update the about paragraphs to tell your story:
```html
<p class="about-description">
    Write about your background, passion, and what drives you...
</p>
```

Update statistics:
```html
<div class="stat-item">
    <h3 class="stat-number" data-target="150">0</h3>
    <p class="stat-label">Your Achievement</p>
</div>
```

### 3. Skills

**File:** `index.html` (Lines ~110-170)

Add/Remove skills:
```html
<div class="skill-item">
    <i class="fab fa-your-icon"></i>
    <span>Your Skill</span>
</div>
```

Find icons at: [Font Awesome Icons](https://fontawesome.com/icons)

### 4. Projects

**File:** `index.html` (Lines ~180-280)

For each project, update:

```html
<div class="project-card">
    <!-- ... -->
    <div class="project-content">
        <h3 class="project-title">Your Project Name</h3>
        <p class="project-description">
            Brief description of your project...
        </p>
        <div class="project-tags">
            <span class="tag">Tech 1</span>
            <span class="tag">Tech 2</span>
            <span class="tag">Tech 3</span>
        </div>
    </div>
</div>
```

Update project links:
```html
<a href="https://github.com/yourusername/project" target="_blank">
    <i class="fab fa-github"></i>
</a>
<a href="https://your-live-project.com" target="_blank">
    <i class="fas fa-external-link-alt"></i>
</a>
```

### 5. Experience & Education

**File:** `index.html` (Lines ~290-340)

Update timeline items:
```html
<div class="timeline-item">
    <div class="timeline-dot"></div>
    <div class="timeline-content">
        <h3 class="timeline-title">Your Position</h3>
        <span class="timeline-company">Company Name</span>
        <span class="timeline-date">Start - End Date</span>
        <p class="timeline-description">
            What you did and achieved...
        </p>
    </div>
</div>
```

### 6. Contact Information

**File:** `index.html` (Lines ~350-400)

Update your contact details:
```html
<div class="contact-item">
    <i class="fas fa-envelope"></i>
    <div>
        <h4>Email</h4>
        <a href="mailto:your.email@example.com">your.email@example.com</a>
    </div>
</div>
```

Update social links throughout the page:
```html
<a href="https://www.linkedin.com/in/yourprofile" target="_blank">
<a href="https://github.com/yourusername" target="_blank">
<a href="https://leetcode.com/u/yourusername/" target="_blank">
```

### 7. Resume PDF

1. Save your resume as `resume.pdf`
2. Place it in the same folder as `index.html`
3. The download button will automatically work

Or update the link:
```html
<a href="path/to/your/resume.pdf" class="btn btn-primary" download>
```

## 🎨 Styling Customization

### Change Color Scheme

**File:** `styles.css` (Lines ~1-15)

```css
:root {
    --primary-color: #6366f1;      /* Main purple */
    --secondary-color: #8b5cf6;    /* Secondary purple */
    --accent-color: #ec4899;       /* Pink accent */
    --dark-bg: #0f172a;            /* Dark background */
    --light-bg: #1e293b;           /* Light background */
    --text-primary: #f1f5f9;       /* Light text */
    --text-secondary: #cbd5e1;     /* Secondary text */
}
```

**Popular Color Schemes:**

**Blue Theme:**
```css
--primary-color: #3b82f6;
--secondary-color: #2563eb;
--accent-color: #06b6d4;
```

**Green Theme:**
```css
--primary-color: #10b981;
--secondary-color: #059669;
--accent-color: #34d399;
```

**Orange Theme:**
```css
--primary-color: #f59e0b;
--secondary-color: #d97706;
--accent-color: #fb923c;
```

**Red Theme:**
```css
--primary-color: #ef4444;
--secondary-color: #dc2626;
--accent-color: #f87171;
```

### Change Fonts

**File:** `index.html` (Line ~8)

Current font:
```html
<link href="https://fonts.googleapis.com/css2?family=Poppins:wght@300;400;500;600;700&display=swap" rel="stylesheet">
```

Alternative fonts from [Google Fonts](https://fonts.google.com/):

**Inter:**
```html
<link href="https://fonts.googleapis.com/css2?family=Inter:wght@300;400;500;600;700&display=swap" rel="stylesheet">
```

Then update `styles.css`:
```css
body {
    font-family: 'Inter', sans-serif;
}
```

**Roboto:**
```html
<link href="https://fonts.googleapis.com/css2?family=Roboto:wght@300;400;500;700&display=swap" rel="stylesheet">
```

**Montserrat:**
```html
<link href="https://fonts.googleapis.com/css2?family=Montserrat:wght@300;400;500;600;700&display=swap" rel="stylesheet">
```

## 📸 Adding Your Photo

Instead of initials, you can add your photo:

**Option 1: Replace the profile card**
```html
<div class="profile-card">
    <img src="your-photo.jpg" alt="Your Name" style="width: 100%; height: 100%; object-fit: cover; border-radius: 30px;">
</div>
```

**Option 2: Keep the design but add background**
```html
<div class="profile-card" style="background-image: url('your-photo.jpg'); background-size: cover; background-position: center;">
</div>
```

## 🖼️ Adding Project Images

Replace the gradient backgrounds with actual screenshots:

```html
<div class="project-image" style="background-image: url('project-screenshot.jpg'); background-size: cover; background-position: center;">
    <div class="project-overlay">
        <!-- ... -->
    </div>
</div>
```

## 📧 Email Configuration

The contact form opens your default email client. To change the recipient:

**File:** `script.js` (Line ~322)

```javascript
const mailtoLink = `mailto:your.email@example.com?subject=${encodeURIComponent(subject)}&body=${encodeURIComponent(\`Name: ${name}\\nEmail: ${email}\\n\\nMessage:\\n${message}\`)}`;
```

## 🌐 Adding More Sections

### Adding a Blog Section

Add after projects section in `index.html`:

```html
<section id="blog" class="blog">
    <div class="container">
        <h2 class="section-title">Latest <span class="gradient-text">Blog Posts</span></h2>
        <div class="blog-grid">
            <article class="blog-card">
                <h3>Blog Post Title</h3>
                <p>Short description...</p>
                <a href="blog-post-url" class="btn btn-secondary">Read More</a>
            </article>
        </div>
    </div>
</section>
```

Don't forget to add the nav link:
```html
<li><a href="#blog" class="nav-link">Blog</a></li>
```

### Adding Certifications

Add after experience section:

```html
<section id="certifications" class="certifications">
    <div class="container">
        <h2 class="section-title">Certifications</h2>
        <div class="cert-grid">
            <div class="cert-card">
                <i class="fas fa-certificate"></i>
                <h3>Certification Name</h3>
                <p>Issuing Organization</p>
                <span>Date</span>
            </div>
        </div>
    </div>
</section>
```

## 🔍 SEO Optimization

**File:** `index.html`

Add in the `<head>` section:
```html
<!-- Copy from meta-tags.html file -->
```

Update the content with your actual information.

## ✅ Final Checklist

Before deploying:

- [ ] Updated name and titles
- [ ] Added personal description
- [ ] Updated skills
- [ ] Added your projects with links
- [ ] Updated experience and education
- [ ] Updated contact information
- [ ] Updated social media links
- [ ] Added resume PDF
- [ ] Tested contact form
- [ ] Checked mobile responsiveness
- [ ] Updated meta tags for SEO
- [ ] Changed colors if desired
- [ ] Tested all links

## 🆘 Need Help?

1. Check if all files are in the same folder
2. Make sure you saved all changes
3. Clear browser cache (Ctrl + F5)
4. Test in different browsers

---

Happy customizing! 🎉

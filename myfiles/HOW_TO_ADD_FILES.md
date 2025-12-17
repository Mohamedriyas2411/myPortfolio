# 📁 Adding Your Files

## 🖼️ Adding Your Photo

1. **Copy your photo** to the `myfiles` folder
2. **Rename it** to `profile.jpg` (or keep track of the filename)
3. **Open `index.html`** in a text editor
4. **Find line ~65** (the profile card section) that says:
   ```html
   <div class="profile-initials">MR</div>
   ```
5. **Replace it with**:
   ```html
   <img src="myfiles/profile.jpg" alt="Mohamed Riyas" style="width: 100%; height: 100%; object-fit: cover;">
   ```

**Alternative:** If you want to keep the animated morphing shape with your photo as background:
```html
<div class="profile-card" style="background-image: url('myfiles/profile.jpg'); background-size: cover; background-position: center;">
</div>
```
And remove the line: `<div class="profile-initials">MR</div>`

---

## 📄 Adding Your Resume

1. **Copy your resume PDF** to the `myfiles` folder
2. **Rename it** to `resume.pdf`

**Important:** The download link is already configured to look for `myfiles/resume.pdf`

If you named your resume differently (like `Mohamed_Riyas_Resume.pdf`), update line ~96 in `index.html`:
```html
<a href="myfiles/Mohamed_Riyas_Resume.pdf" class="btn btn-primary" download>
```

---

## ✅ Quick Checklist

After adding your files:
- [ ] Photo is in `myfiles` folder
- [ ] Resume PDF is in `myfiles` folder  
- [ ] Updated `index.html` with your photo (optional)
- [ ] Tested the resume download button
- [ ] Preview looks good

---

## 🔍 File Structure Should Look Like:

```
portfolio website/
├── index.html
├── styles.css
├── script.js
└── myfiles/
    ├── profile.jpg     ← Your photo here
    └── resume.pdf      ← Your resume here
```

---

## 💡 Tips

- **Photo Format:** JPG or PNG works best
- **Photo Size:** Recommended 500x500px or larger, square aspect ratio
- **Resume:** Keep file size under 2MB for faster downloads
- **File Names:** Avoid spaces in filenames (use underscores or hyphens)

---

That's it! Your files are ready to use. 🎉

# 🔧 Git Setup और Push करने के लिए Commands

## Problem: Git config missing है और commit नहीं हुआ

## Solution: Step-by-Step Commands

### Step 1: Git Config Setup करें

आपके GitHub username और email के साथ:

```bash
git config --global user.name "sanskriti0003"
git config --global user.email "sanskritiroy2229@gmail.com"
```

**या सिर्फ इस repository के लिए:**
```bash
git config user.name "sanskriti0003"
git config user.email "sanskritiroy2229@gmail.com"
```

### Step 2: Files Add करें
```bash
git add .
```

### Step 3: Commit करें
```bash
git commit -m "EZ Labs Front-End Intern Assignment - Complete"
```

### Step 4: Remote Already Add है, Verify करें
```bash
git remote -v
```

### Step 5: Push करें
```bash
git push -u origin main
```

---

## 🚀 Complete Command Sequence (Copy-Paste करें)

```bash
# 1. Git config
git config --global user.name "sanskriti0003"
git config --global user.email "sanskritiroy2229@gmail.com"

# 2. Add files
git add .

# 3. Commit
git commit -m "EZ Labs Front-End Intern Assignment - Complete"

# 4. Push
git push -u origin main
```

---

## ✅ Verification

Push के बाद check करें:
1. https://github.com/sanskriti0003/EZassignmnet
2. सभी files दिखनी चाहिए

---

## 🔐 Authentication

अगर authentication error आए:
- GitHub username: `sanskriti0003`
- Password की जगह **Personal Access Token** use करें
- Token generate करें: https://github.com/settings/tokens

---

**Ready! ये commands run करें! 🚀**


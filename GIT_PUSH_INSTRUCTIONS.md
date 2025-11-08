# 🚀 GitHub Repository में Code Push करने के लिए Commands

## Step-by-Step Instructions

### Step 1: Git Initialize करें
```bash
git init
```

### Step 2: सभी Files Add करें
```bash
git add .
```

### Step 3: Commit करें
```bash
git commit -m "EZ Labs Front-End Intern Assignment - Complete"
```

### Step 4: Remote Repository Add करें
```bash
git remote add origin https://github.com/sanskriti0003/EZassignmnet.git
```

### Step 5: Main Branch Set करें
```bash
git branch -M main
```

### Step 6: Code Push करें
```bash
git push -u origin main
```

---

## ⚠️ अगर पहले से Remote है तो:

अगर remote already add है, तो पहले remove करें:
```bash
git remote remove origin
```

फिर Step 4 से continue करें।

---

## 📝 Complete Command Sequence (Copy-Paste करें)

```bash
git init
git add .
git commit -m "EZ Labs Front-End Intern Assignment - Complete"
git remote add origin https://github.com/sanskriti0003/EZassignmnet.git
git branch -M main
git push -u origin main
```

---

## 🔐 Authentication

**अगर push करते समय authentication error आए:**

### Option 1: Personal Access Token (Recommended)
1. GitHub पर जाएं: https://github.com/settings/tokens
2. "Generate new token" click करें
3. Token copy करें
4. Push करते समय password की जगह token use करें

### Option 2: GitHub CLI
```bash
gh auth login
```

### Option 3: SSH Key (Advanced)
SSH key setup करें और SSH URL use करें।

---

## ✅ Verification

Push के बाद:
1. GitHub repository खोलें: https://github.com/sanskriti0003/EZassignmnet
2. सभी files दिखनी चाहिए
3. Code visible होना चाहिए

---

## 🎯 Quick Commands (One by One)

VS Code Terminal में ये commands एक-एक करके run करें:

```bash
# 1. Git initialize
git init

# 2. Files add
git add .

# 3. Commit
git commit -m "EZ Labs Front-End Intern Assignment - Complete"

# 4. Remote add
git remote add origin https://github.com/sanskriti0003/EZassignmnet.git

# 5. Branch set
git branch -M main

# 6. Push
git push -u origin main
```

---

## 📌 Important Notes

1. **पहली बार push:** `-u origin main` use करें
2. **बाद में updates:** सिर्फ `git push` करें
3. **Authentication:** GitHub username और password/token चाहिए
4. **Network:** Internet connection जरूरी है

---

## 🔄 अगर Error आए:

### Error: "remote origin already exists"
```bash
git remote remove origin
git remote add origin https://github.com/sanskriti0003/EZassignmnet.git
```

### Error: "Authentication failed"
- Personal Access Token generate करें
- या GitHub CLI use करें

### Error: "Permission denied"
- Repository access check करें
- Username और password verify करें

---

**Ready to push! 🚀**


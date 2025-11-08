# 🚀 Setup Instructions - EZ Labs Project

## Step 1: Node.js Install करें (अगर नहीं है)

1. **Node.js Download करें:**
   - Website: https://nodejs.org/
   - "LTS" version download करें (Recommended)
   - File name: `node-v20.x.x-x64.msi` (या latest version)

2. **Install करें:**
   - Downloaded file को double-click करें
   - "Next" buttons पर click करते रहें
   - Installation complete होने तक wait करें

3. **Verify करें:**
   - VS Code को **बंद करें** और **फिर खोलें**
   - Terminal में type करें:
     ```bash
     node --version
     npm --version
     ```
   - अगर version numbers दिखें तो install हो गया है ✅

## Step 2: Dependencies Install करें

VS Code Terminal में:
```bash
npm install
```

यह command:
- सभी required packages download करेगा
- `node_modules` folder create करेगा
- 2-3 minutes लग सकते हैं

## Step 3: Development Server Start करें

**IMPORTANT:** Development के लिए यह command use करें:
```bash
npm run dev
```

**❌ मत करें:**
- `npm start` ❌ (यह production के लिए है)
- `npm install` ❌ (यह सिर्फ packages install करता है)

**✅ सही command:**
- `npm run dev` ✅ (यह development server start करता है)

## Step 4: Browser में खोलें

Terminal में यह message दिखेगा:
```
✓ Ready in 2.5s
○ Local:        http://localhost:3000
```

अब browser में `http://localhost:3000` खोलें

## Common Problems और Solutions:

### Problem 1: "npm is not recognized"
**Solution:** Node.js install करें (Step 1 देखें)

### Problem 2: "localhost:3000 can't be reached"
**Solution:** 
- `npm run dev` command चलाएं (न कि `npm start`)
- Terminal में कोई error तो नहीं है check करें
- Port 3000 already use हो रहा है तो Next.js automatically दूसरा port use करेगा

### Problem 3: "Cannot find module"
**Solution:**
```bash
npm install
```
फिर से run करें

### Problem 4: Server start हो गया लेकिन page नहीं खुल रहा
**Solution:**
- Terminal में जो URL दिख रहा है वही use करें
- Example: `http://localhost:3001` (अगर 3000 busy है)

## Commands Summary:

```bash
# Dependencies install
npm install

# Development server start
npm run dev

# Production build (बाद में use करें)
npm run build
npm start

# Server stop करने के लिए
Ctrl + C (Terminal में)
```

## Next Steps:

1. ✅ Node.js install करें
2. ✅ `npm install` run करें
3. ✅ `npm run dev` run करें
4. ✅ Browser में `http://localhost:3000` खोलें
5. ✅ Form test करें!

---

**Note:** अगर कोई problem हो तो terminal में error message share करें!


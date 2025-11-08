# EZ Labs Assignment - Front-End Intern

A modern, responsive single-page web application built with Next.js 14, featuring a beautiful home page and a fully functional contact form with API integration.

## 🚀 Features

- **Responsive Design**: Fully responsive across mobile, tablet, mini desktop, and desktop devices
- **Contact Form**: Integrated contact form with validation and API integration
- **Form Validation**: 
  - Empty field validation
  - Email format validation
  - Real-time error messages
- **API Integration**: Connected to `https://vernanbackend.ezlab.in/api/contact-us/`
- **Modern UI**: Clean, professional design with smooth animations
- **Loading States**: Visual feedback during form submission
- **Success/Error Messages**: Clear user feedback after form submission

## 🛠️ Tech Stack

- **Framework**: Next.js 14.2.5
- **Language**: TypeScript
- **Styling**: Tailwind CSS
- **React**: 18.3.1

## 📦 Installation

1. **Clone the repository**
   ```bash
   git clone <repository-url>
   cd ezlabs
   ```

2. **Install dependencies**
   ```bash
   npm install
   ```

3. **Run the development server**
   ```bash
   npm run dev
   ```

4. **Open your browser**
   Navigate to [http://localhost:3000](http://localhost:3000)

## 🏗️ Build for Production

```bash
npm run build
npm start
```

## 📱 Responsive Breakpoints

- **Mobile**: < 640px
- **Tablet**: 640px - 1024px
- **Mini Desktop**: 1024px - 1280px
- **Desktop**: > 1280px

## 🔌 API Integration

### Endpoint
```
POST https://vernanbackend.ezlab.in/api/contact-us/
```

### Request Body
```json
{
  "name": "Test user",
  "email": "testuser@gmail.com",
  "phone": "908765498",
  "message": "This is a message"
}
```

### Expected Response (200)
```json
{
  "created_at": "2025-10-10T05:27:59.371578Z",
  "email": "testuser@gmail.com",
  "id": 49,
  "message": "This is a message",
  "name": "Test user",
  "phone": "908765498",
  "updated_at": "2025-10-10T05:27:59.371598Z"
}
```

## ✨ Form Validation

- **Name**: Required field
- **Email**: Required field with email format validation
- **Phone**: Required field
- **Message**: Required field

All fields are validated on the front-end before submission.

## 🎨 Design Features

- Gradient hero section with decorative elements
- Smooth animations and transitions
- Hover effects on interactive elements
- Modern color palette
- Clean typography
- Professional form design with error states

## 🚢 Deployment

### Deploy to Vercel (Recommended)

1. Push your code to GitHub
2. Import your repository in [Vercel](https://vercel.com)
3. Vercel will automatically detect Next.js and deploy

### Deploy to Netlify

1. Build the project: `npm run build`
2. Deploy the `.next` folder to Netlify
3. Configure build settings:
   - Build command: `npm run build`
   - Publish directory: `.next`

### Deploy to GitHub Pages

1. Install `gh-pages`: `npm install --save-dev gh-pages`
2. Add to `package.json`:
   ```json
   "scripts": {
     "deploy": "npm run build && next export && gh-pages -d out"
   }
   ```
3. Run: `npm run deploy`

## 📁 Project Structure

```
ezlabs/
├── app/
│   ├── layout.tsx          # Root layout
│   ├── page.tsx            # Home page
│   └── globals.css         # Global styles
├── components/
│   ├── Hero.tsx            # Hero section component
│   └── ContactForm.tsx     # Contact form component
├── public/                 # Static assets
├── next.config.js          # Next.js configuration
├── tailwind.config.ts      # Tailwind CSS configuration
├── tsconfig.json           # TypeScript configuration
└── package.json            # Dependencies
```

## 🧪 Testing the API

You can test the API using Postman or any API client:

1. **Method**: POST
2. **URL**: `https://vernanbackend.ezlab.in/api/contact-us/`
3. **Headers**: 
   ```
   Content-Type: application/json
   ```
4. **Body** (raw JSON):
   ```json
   {
     "name": "Test user",
     "email": "testuser@gmail.com",
     "phone": "908765498",
     "message": "This is a message"
   }
   ```

## 📝 Notes

- The form automatically resets after successful submission
- Success message appears for 5 seconds after submission
- All form fields are required and validated
- Email validation uses regex pattern matching
- Loading state is shown during API call

## 👨‍💻 Development

- **Development Server**: `npm run dev`
- **Build**: `npm run build`
- **Start Production**: `npm start`
- **Lint**: `npm run lint`

## 📄 License

This project is created for the EZ Labs Front-End Intern assignment.

---

**Built with ❤️ using Next.js and Tailwind CSS**



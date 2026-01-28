# Modern Portfolio Website

A beautiful, modern, and interactive personal portfolio website built with React, Vite, Tailwind CSS, and Framer Motion. Features smooth animations, dark mode, and a fully responsive design.

![Portfolio Preview](https://via.placeholder.com/800x400/6366f1/ffffff?text=Portfolio+Website)

## 🚀 Features

### Core Features
- **Sticky Header Navigation** - Smooth scroll navigation with active section highlighting
- **Hero Section** - Full-screen hero with animated text reveal and floating background shapes
- **About Section** - Personal introduction with animated stats and highlights
- **Skills Section** - Interactive skill bars with progress animations
- **Image Gallery** - Masonry layout with hover effects and lightbox popup
- **Contact Form** - Functional contact form with social media links

### Optional Enhancements (Implemented)
- ✅ **Dark/Light Mode Toggle** - Seamless theme switching with localStorage persistence
- ✅ **Downloadable Resume Button** - Direct download link for resume PDF
- ✅ **Button Hover & Press Micro-interactions** - Smooth animations on all interactive elements
- ✅ **Scroll Progress Indicator** - Visual progress bar at the top of the page

## 🛠️ Tech Stack

- **React 18** - Modern React with hooks
- **Vite** - Fast build tool and dev server
- **Tailwind CSS** - Utility-first CSS framework
- **Framer Motion** - Production-ready motion library for React
- **PostCSS & Autoprefixer** - CSS processing

## 📦 Installation

1. **Clone the repository**
   ```bash
   git clone <your-repo-url>
   cd myproject
   ```

2. **Install dependencies**
   ```bash
   npm install
   ```

3. **Start development server**
   ```bash
   npm run dev
   ```

4. **Build for production**
   ```bash
   npm run build
   ```

5. **Preview production build**
   ```bash
   npm run preview
   ```

## 🎨 Customization

### Personal Information
Update the following files with your personal information:

- **Hero Section** (`src/components/Hero.jsx`):
  - Name, role, tagline
  - Profile image/avatar
  - Quick facts (languages, role, interests)

- **About Section** (`src/components/About.jsx`):
  - Personal introduction text
  - Stats/achievements

- **Skills Section** (`src/components/Skills.jsx`):
  - Technical skills with proficiency levels
  - Tools and technologies

- **Gallery** (`src/components/Gallery.jsx`):
  - Replace placeholder images with your own
  - Update titles and categories

- **Contact Section** (`src/components/Contact.jsx`):
  - Email address
  - Social media links (GitHub, LinkedIn)
  - Location information

### Styling
- **Colors**: Edit `tailwind.config.js` to customize the accent color
- **Fonts**: Already configured with Inter and Poppins from Google Fonts
- **Theme**: Dark mode colors can be adjusted in Tailwind config

### Resume
Replace `public/resume.pdf` with your actual resume PDF file.

## 📁 Project Structure

```
myproject/
├── public/
│   └── resume.pdf          # Your resume file
├── src/
│   ├── components/
│   │   ├── Header.jsx      # Sticky navigation header
│   │   ├── Hero.jsx        # Hero section with animations
│   │   ├── About.jsx        # About section
│   │   ├── Skills.jsx      # Skills and expertise
│   │   ├── Gallery.jsx     # Image gallery with lightbox
│   │   ├── Contact.jsx     # Contact form and footer
│   │   ├── ScrollProgress.jsx  # Scroll progress indicator
│   │   └── ThemeToggle.jsx     # Dark/light mode toggle
│   ├── App.jsx             # Main app component
│   ├── main.jsx           # React entry point
│   └── index.css          # Global styles and Tailwind
├── index.html             # HTML template
├── package.json           # Dependencies and scripts
├── vite.config.js        # Vite configuration
├── tailwind.config.js    # Tailwind CSS configuration
├── postcss.config.js     # PostCSS configuration
├── netlify.toml          # Netlify deployment config
├── vercel.json           # Vercel deployment config
└── README.md             # This file
```

## 🚀 Deployment

### Deploy to Netlify

1. **Via Netlify CLI:**
   ```bash
   npm install -g netlify-cli
   netlify deploy --prod
   ```

2. **Via Git Integration:**
   - Push your code to GitHub/GitLab/Bitbucket
   - Connect your repository to Netlify
   - Netlify will auto-detect the build settings from `netlify.toml`

### Deploy to Vercel

1. **Via Vercel CLI:**
   ```bash
   npm install -g vercel
   vercel --prod
   ```

2. **Via Git Integration:**
   - Push your code to GitHub/GitLab/Bitbucket
   - Import your repository in Vercel
   - Vercel will auto-detect the build settings from `vercel.json`

### Build Settings
- **Build Command**: `npm run build`
- **Output Directory**: `dist`
- **Node Version**: 18.x or higher

## 🎯 Design System

### Typography
- **Primary Font**: Inter (body text)
- **Display Font**: Poppins (headings)

### Colors
- **Accent Color**: Indigo (#6366f1)
- **Neutral Base**: Gray scale
- **Dark Mode**: Full dark mode support

### Spacing
- Consistent spacing scale using Tailwind's default spacing system
- Mobile-first responsive breakpoints

## 📱 Responsive Design

The website is fully responsive and optimized for:
- 📱 Mobile devices (320px+)
- 📱 Tablets (768px+)
- 💻 Desktop (1024px+)
- 🖥️ Large screens (1280px+)

## ✨ Animation Details

- **Page Load**: Staggered text reveal animations
- **Scroll Animations**: Fade-in and slide-up on scroll
- **Hover Effects**: Scale, lift, and color transitions
- **Micro-interactions**: Button press feedback, smooth transitions
- **Parallax**: Subtle background shape movements

## 🔧 Browser Support

- Chrome (latest)
- Firefox (latest)
- Safari (latest)
- Edge (latest)

## 📝 License

This project is open source and available under the [MIT License](LICENSE).

## 🙏 Acknowledgments

- Design inspiration from [Wall of Portfolios](https://wallofportfolios.in/)
- Images from [Unsplash](https://unsplash.com/)
- Icons from Heroicons

## 📧 Contact

For questions or suggestions, feel free to reach out through the contact form on the website or open an issue on GitHub.

---

**Built with ❤️ using React, Vite, Tailwind CSS, and Framer Motion**

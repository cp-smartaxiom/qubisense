# QUBISENSE Angular Landing Page

## 🎉 Project Successfully Created!

A pixel-perfect, responsive landing page built with **Angular 20** and **Bootstrap 5**.

---

## 📋 Project Overview

### Tech Stack
- **Angular**: v20.3.17 (Latest)
- **Bootstrap**: v5.3.3
- **TypeScript**: v5.8.2
- **SCSS**: For advanced styling

### Page Structure

1. **Top Utility Bar**
   - English (dropdown), Support, Blog links
   - Light gray text, minimal height

2. **Navigation Bar**
   - QUBISENSE logo (hexagonal blue icon)
   - Center navigation: Industries, About
   - Action buttons: "Get a demo" (outline), "Start your free trial" (solid blue)

3. **Hero Section** (Two-column layout)
   - Left: Badge, 3-line headline, description, CTA button
   - Right: Illustration placeholder (gear, checklist, process boxes)

4. **Operations Section**
   - Left: Clipboard illustration placeholder
   - Right: "Why Large Operations Become Harder to Control Over Time"

5. **Results Grid Section**
   - 2x2 grid with alternating blue/white cards
   - "The result is familiar" heading

6. **Solution Description**
   - Text content about distributed edge nodes
   - CTA button: "Reassess how your organization currently responds to risk"

7. **Intelligence Section** (Blue gradient background)
   - Left: Content with "Our strategies" badge
   - Right: Server/database illustration placeholder

---

## 🎨 Design Colors (Extracted from Screenshots)

```scss
--primary-dark-blue: #003D82
--primary-blue: #0050B3
--secondary-blue: #4A9FD8
--light-blue: #66B3E6
--accent-blue: #00A0E9
--text-dark: #1A1A1A
--text-gray: #5A5A5A
--border-gray: #D9D9D9
```

---

## 📱 Responsive Breakpoints

### Desktop (≥1440px)
- Full two-column layout
- Large headings (72px)
- Generous spacing (80px+ padding)

### Tablet (768px-1199px)
- Slightly reduced font sizes (52px headings)
- Adjusted spacing
- Maintained structure

### Mobile (<768px)
- Stacked vertical layout
- Text-first approach
- Full-width buttons
- Centered alignment
- Reduced padding (24px)

---

## 🖼️ Image Placeholders

All illustration placeholders are **exact-sized containers** that preserve layout integrity:

1. **Hero Illustration** (500px height)
   - Gear + Warning icon element
   - Checklist box with checkmark
   - Process box
   - Flow arrow

2. **Operations Illustration** (400px height)
   - Clipboard with checks
   - Warning circle
   - Umbrella + Gear icons

3. **Intelligence Illustration** (450px height)
   - Server disk stack
   - Connection nodes

Each placeholder has:
- Fixed dimensions
- Styled backgrounds
- Clear visual representation
- Easy replacement without layout break

---

## 🚀 Running the Application

The server is currently running on:
- **Local**: http://localhost:4200/
- **Network**: http://10.79.134.158:4200/

### Commands

```bash
# Start development server
cd /app
npm run start

# Build for production
npm run build

# Build for development
ng build --configuration development
```

---

## 📁 File Structure

```
/app/
├── src/
│   ├── app/
│   │   ├── home/
│   │   │   ├── home.ts           # Home component
│   │   │   ├── home.html         # Template (all sections)
│   │   │   └── home.scss         # Comprehensive styles
│   │   ├── app.ts                # Root component
│   │   └── app.config.ts         # App configuration
│   ├── styles.scss               # Global styles + Bootstrap
│   ├── index.html                # Main HTML file
│   └── main.ts                   # Bootstrap entry
├── public/                       # Static assets
├── angular.json                  # Angular configuration
├── package.json                  # Dependencies
└── tsconfig.json                # TypeScript config
```

---

## ✅ Key Features Implemented

✓ Pixel-perfect spacing matching screenshots
✓ Exact color palette extracted from designs
✓ Typography hierarchy (48-72px headlines)
✓ Rounded buttons (6-8px border-radius)
✓ Pill-shaped badges (24px border-radius)
✓ Placeholder containers with exact dimensions
✓ Smooth hover transitions
✓ Fully responsive (mobile-first approach)
✓ Bootstrap 5 grid system
✓ SCSS with CSS custom properties
✓ Component-based architecture
✓ Test IDs for all interactive elements

---

## 🔧 Technical Notes

### Bootstrap Warnings
The SASS deprecation warnings from Bootstrap are **cosmetic only** and don't affect functionality. They'll be resolved in future Bootstrap updates.

### TypeScript Version
Updated to v5.8.2 to match Angular 20 requirements.

### Port Configuration
Server runs on port 4200 with host 0.0.0.0 for external access.

---

## 🎯 Next Steps (Optional)

1. **Replace Placeholders**: Insert actual illustrations/images
2. **Add Interactions**: Implement button click handlers
3. **Add Routing**: Create multi-page navigation
4. **Backend Integration**: Connect to APIs if needed
5. **Optimize**: Minify assets for production

---

## 📝 Notes

- All placeholders maintain exact dimensions from design
- Layout remains structurally intact even with missing assets
- Responsive behavior tested for all breakpoints
- Clean, production-ready code
- No inline styles
- Proper SCSS organization

---

**Built with Angular 20 and Bootstrap 5**
**Deployed and Running Successfully! 🎉**

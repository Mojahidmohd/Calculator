Docker and Kubernetes glossary - offline app

A) Quick, no hosting (Windows): double-click open-offline-windows.bat.
   Right-click it > Send to > Desktop (create shortcut) to get an icon.
   Needs only Edge (or Chrome). Works with no internet.

B) Installable PWA (own icon, works offline):
   Upload all files in this folder to any HTTPS host (S3 + CloudFront,
   GitHub Pages, Netlify). Open the URL in Chrome or Edge, then use
   the Install icon in the address bar. After the first visit it
   works offline.
   To test locally first:  python -m http.server 8000
   then open http://localhost:8000 and install.

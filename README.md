# Jazz Love Mosaic

**Live demo:** https://jazz-love-mosaic.pages.dev/

Turn a photo into a typographic portrait made of thousands of tiny "I love you" phrases in many languages. Close up you see words; zoom out and the face appears.

## How it works
1. Open the live demo.
2. Upload a photo.
3. Customise the message/name and languages.
4. Zoom to reveal the portrait, then download the output image.

## Privacy
Your photo never leaves your device. Everything is processed locally in your browser with Canvas — nothing is uploaded to a server. Only your language/theme choices are remembered in your own browser (localStorage).

## Features
- Photo → exact colour sketch → tiny slices → multilingual "I love you" letters in each slice's exact colour
- Generic face/subject highlight (browser FaceDetector where available, saliency fallback) — works for any photo
- 10-second creation video (photo → sketch → slices → letters) with original romantic instrumental, downloadable with music
- "Text on the picture" textbox, default `untill I become you`, shown on the final picture, PNG and video
- "I love you" in many languages, custom message support
- Zoom reveal + downloadable PNG output
- Liquid glass screen UI: vivid classical-painting-style CSS background through near-transparent glass panels, reusable glass tokens/components, specular edge highlights, with solid fallback when backdrop-filter or transparency is unavailable
- Mother-tongue language picker (English default), Dark / System / Day themes
- Mobile-first, zero dependencies, free hosting

## Tech
Single-file HTML/CSS/JavaScript, Canvas API, Cloudflare Pages.

## Licence
MIT — Saurabh Jaju

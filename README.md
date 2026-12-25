# Jazz Love Mosaic

**Live demo:** https://jazz-love-mosaic.pages.dev/

## New here? Plain-English guide

**What is this for?** Jazz Love Mosaic turns one photo into a love poster.
From far away you see the face; zoom in and the whole picture is made of
thousands of tiny "I love you" words in many languages. It is a gift you can
send on WhatsApp, print, or post — for a partner, family member or friend.
No app install, no account, no payment: just open the link on your phone.

**Who should use it?** Anyone with a photo and someone they love. You do not
need any technical knowledge — if you can send a photo on WhatsApp, you can
use this.

**Step by step**

1. Open https://jazz-love-mosaic.pages.dev/ — you first see a demo heart so
   you can see the idea before adding anything.
2. Tap **Tap to add your photo** and choose a clear face photo (JPG or PNG).
   A clear, close face works best. You can zoom and move the photo so the
   face sits near the centre.
3. Watch it being made: your photo first becomes an **exact colour sketch**,
   then the sketch is cut into **tiny slices**, and each slice is filled with
   **"I love you" letters in exactly that slice's colour** — slowly, slice by
   slice, until the sketch itself is made of words.
4. Choose the words: keep **"I love you" in many languages** (all, Indian,
   European, Asian, or Middle East & Africa), or switch to **My own message**
   and type your own line — it will repeat to build the whole picture.
5. In the **"Text on the picture"** box you will see `untill I become you`.
   That line appears on the final picture and at the end of the video. Keep
   it, change it to your own line, or clear the box to hide it.
6. Pick a look (Photo colours, Rose ink, Midnight gold, Classic ink), adjust
   word size/detail if you like, then download:
   - **Download picture (PNG)** — the final poster image, ready to send/print.
   - **Creation video** — a short video (with romantic music) showing the
     photo becoming sketch, slices and words, ending with your text line.
7. Zoom in on the poster and drag to read the tiny words; zoom out to see
   the face again. That zoom moment is the magic — share it.

**Example:** Add your partner's photo → keep all languages → keep
`untill I become you` → download the creation video → send it on WhatsApp.
They watch their own face appear, written in "I love you".

**Background, in simple words:** the colourful painting-like background is
only decoration behind frosted-glass panels. Your poster keeps its exact
photo colours — the glass is the frame, never over the art. Dark / System /
Day themes and the language picker (English by default) are at the top.

**Privacy — your photo stays yours:** your photo is processed only inside
your own browser, on your own device. It is never uploaded to any server,
never sent anywhere, and closing the page removes it. Only your language and
theme choices are remembered in your own browser.

## How it works (short version)
Open the live demo, add a photo, customise the words, then download the PNG picture or creation video.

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

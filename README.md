# Rahul Gupta — Portfolio

Portfolio site for product & strategy work. Built for Northwestern Master's in Product Design application.

## Run locally

Open `index.html` in a browser, or use a simple server:

```bash
# Python 3
python -m http.server 8000

# Then visit http://localhost:8000
```

## Add your PDFs

For the "View PDF" links to work, add your documents into the `docs/` folder with these names:

| Save as (in `docs/`)        | Your file |
|-----------------------------|-----------|
| `CV_PM.pdf`                 | Your CV |
| `Grab_Case_Study.pdf`       | Grab Case Study.pdf |
| `Taste_Beyond_Final_Pitch.pdf` | Taste Beyond Final Pitch.pdf |
| `COSMOS_Poster.pdf`         | SDP_Group_12_Micron_4_COSMOS_..._Poster.pdf |
| `CPF_ISM_Report.pdf`        | A0184299L_Final Report_ISM.pdf |
| `IE4211_Report.pdf`         | IE4211-Report.pdf |

Alternatively, edit `index.html` and replace each `href="docs/..."` with a full URL (e.g. Google Drive or Dropbox link).

## Deploy on GitHub Pages

1. Create a new repository on GitHub (e.g. `yourusername/portfolio`).
2. Push this folder to it:
   ```bash
   git init
   git add .
   git commit -m "Portfolio site"
   git branch -M main
   git remote add origin https://github.com/YOUR_USERNAME/YOUR_REPO.git
   git push -u origin main
   ```
3. In the repo: **Settings → Pages → Source**: choose **Deploy from a branch**.
4. Branch: **main**, folder: **/ (root)**. Save.
5. Your site will be at `https://YOUR_USERNAME.github.io/YOUR_REPO/`.

## Structure

- `index.html` — Single-page portfolio (hero, work, about, contact).
- `css/style.css` — Layout and styling.
- `js/main.js` — Mobile menu toggle.
- `docs/` — PDFs linked from the project cards.

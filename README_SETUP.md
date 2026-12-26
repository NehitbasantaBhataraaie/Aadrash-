# Aadrash Result Management System (Upgraded v3)

## Included Files
- `Aadrash_Result_Full_Single.html` — Offline standalone full app (open directly in Chrome/Edge/mobile browser)
- `Student_Result_Portal_index.html` — Student-only public portal (upload directly to Netlify Drop or GitHub Pages)
- `aadrash_backup_data.json` — Complete JSON backup (school, all sheets, subjects, students)
- `aadrash_results_workbook.xlsx` — Complete Excel workbook with Summary & Class sheets
- `firestore.rules` — Hardened Firebase Firestore Security Rules (deploy to your Firebase project)
- `firebase-blueprint.json` — Firestore schema documentation
- `firebase-config-template.json` — Public Firebase web config fields (DO NOT add private keys or passwords!)

## Firebase Configuration Fields (Public Client Config Only)
Your Firebase web app connects using public client identifiers in `firebase-applet-config.json`:
- `apiKey` (public browser key restricted by domain & rules — NOT a secret admin key)
- `authDomain`
- `projectId`
- `firestoreDatabaseId`
- `storageBucket`
- `messagingSenderId`
- `appId`

## Security Note
- Always enable **Google Sign-In** in Firebase Authentication.
- Never put private service-account keys or passwords in frontend code.
- Review and harden `firestore.rules` before wide public deployment.

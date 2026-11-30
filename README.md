# EventEase — Event Management Website

A static, multi-page HTML and CSS website for an event-management concept.

## Open the website

1. Extract the downloaded ZIP file.
2. Open the `EventEase` folder.
3. Double-click **Open EventEase.bat**.
   - It opens `index.html` in your default browser.
   - If the VS Code command is installed, it also opens the project folder in Visual Studio Code.
4. If VS Code does not open, launch VS Code manually and choose **File → Open Folder → EventEase**.

You can also open `index.html` directly in a browser.

## Project files

- `index.html` — Dashboard / home page
- `events.html` — Events
- `bookings.html` — Bookings and registrations
- `create-event.html` — Create-event form
- `reports.html` — Reports and statistics
- `register.html` — Registration page
- `login.html` — Login page
- `notifications.html` — Notifications
- `style.css` — Shared styling for all pages

Keep all HTML files and `style.css` together in the same folder. The navigation links depend on this structure.

## Upload to GitHub

1. Sign in to GitHub and create a **New repository**.
2. Give it a name such as `EventEase`.
3. Choose Public or Private, then create the repository.
4. On the repository page, select **Add file → Upload files**.
5. Open the extracted `EventEase` folder on your computer and drag all its contents into the GitHub upload area. Make sure `index.html` is at the repository root, not inside another nested folder.
6. Commit the upload.

## Publish with GitHub Pages

1. Open the repository's **Settings → Pages**.
2. Under **Build and deployment**, choose **Deploy from a branch**.
3. Select branch `main` and folder `/ (root)`, then save.
4. Wait for GitHub Pages to publish, then open the URL shown in the Pages section.

## Important note

This is currently a front-end demonstration made with HTML and CSS. Forms, login, registration, bookings, and dashboard figures are not connected to a database or real authentication system. They may be visual/demo elements until backend functionality is added.

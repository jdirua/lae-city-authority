# Project Blueprint: Lae City Authority Static Website

This document outlines the phased development plan for building a static informational website for the Lae City Authority (LCA).

---

### **Phase 0: Environment Configuration [COMPLETED]**

*   **Objective:** Prepare the development environment by updating the `.idx/dev.nix` file with the necessary tools and extensions for this project.
*   **Actions:**
    1.  Read the existing `.idx/dev.nix` file to understand the current configuration.
    2.  Modify the file to include the following packages and extensions:
        *   `pkgs.nodejs_22`: For using `npm` and the live server.
        *   `pkgs.firebase-tools`: For deployment to Firebase Hosting.
        *   `"ritwickdey.liveserver"`: The VS Code Live Server extension for real-time previews.
*   **Tools:** `read_file`, `write_file`

---

### **Phase 1: Project Setup & Folder Structure [COMPLETED]**

*   **Objective:** Initialize the project directory, establish the folder structure, create initial files, and set up version control.
*   **Actions:**
    1.  Create the root project folder: `lae-city-authority`.
    2.  Create sub-directories: `css`, `js`, `images`.
    3.  Create empty files: `index.html` and `css/style.css`.
    4.  Initialize a Git repository within the `lae-city-authority` directory.
*   **Tools:** `run_terminal_command`, `write_file`

---

### **Phase 2 & 3: Information Architecture & Design**

*   **Objective:** These are conceptual phases. The development will proceed based on the user-provided information architecture, content plan, and design wireframes. No direct tool execution is required for these phases.

---

### **Phase 4: Development – HTML Structure [COMPLETED]**

*   **Objective:** Build the complete semantic HTML foundation for the single-page website.
*   **Actions:**
    1.  Create a valid `index.html` file with all necessary boilerplate (`<!DOCTYPE html>`, `<head>`, `<body>`).
    2.  Implement the site structure using semantic tags: `<header>`, `<nav>`, `<main>`, `<footer>`.
    3.  Build each content section (`<section>`) with a unique ID for anchor navigation (e.g., `#home`, `#governance`). The sections will initially contain placeholder content.
*   **Tools:** `write_file`

---

### **Phase 5: Styling with CSS [COMPLETED]**

*   **Objective:** Apply responsive styling to the website to match the design wireframe.
*   **Actions:**
    1.  Create the `css/style.css` file.
    2.  Implement a standard CSS reset.
    3.  Style all HTML elements from Phase 4, including the header, navigation, sections, and footer.
    4.  Use Flexbox and/or CSS Grid for responsive layouts.
    5.  Add media queries to ensure the site is mobile-friendly, including styles for a hamburger menu.
*   **Tools:** `write_file`

---

### **Phase 6: Content Integration & Enrichment [IN PROGRESS]**

*   **Objective:** Populate and enrich the website with detailed content from the `profile.md` to provide a comprehensive and authoritative resource.
*   **Actions:**
    1.  **Initial Content:** Replace placeholder content with the initial text and data from the project brief. [COMPLETED]
    2.  **Content Analysis:** Review `profile.md` to identify information gaps on the live site. [COMPLETED]
    3.  **Structure Enhancement:** Add new sections for "Governance" and "Strategic Importance & Projects" to the HTML structure.
    4.  **Navigation Update:** Add links for the new sections to the main navigation menu.
    5.  **Content Population:** Populate the new and existing sections with detailed information from the profile, including Key Facts, Governance Structure, Major Projects, and Lae's strategic role.
*   **Tools:** `read_file`, `write_file`

---

### **Phase 7: Interactivity with JavaScript [COMPLETED]**

*   **Objective:** Enhance the user experience with client-side JavaScript.
*   **Actions:**
    1.  Create a `js/script.js` file.
    2.  Implement a smooth scrolling function for anchor links.
    3.  Add the toggle functionality for the mobile navigation menu.
    4.  Link the `js/script.js` file in `index.html`.
*   **Tools:** `write_file`, `read_file`

---

### **Phase 8 & 9: Testing & Optimization [COMPLETED]**

*   **Objective:** Ensure the website is bug-free, performant, and ready for production.
*   **Actions:**
    1.  Code will be written to be valid and follow best practices.
    2.  A placeholder hero image will be used and a favicon will be added.
*   **User Responsibilities:** Final cross-browser testing, device simulation, and Lighthouse audits are recommended to be performed by the user.

---

### **Phase 10: Deployment & Hosting**

*   **Objective:** Deploy the static website to a live, publicly accessible URL using Firebase Hosting.
*   **Actions:**
    1.  Initialize Firebase Hosting in the `lae-city-authority` directory. The public directory will be set to the project root.
    2.  Deploy the finalized site.
*   **Tools:** `run_terminal_command`, `classic_firebase_hosting_deploy`

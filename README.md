# Strapi Local Setup

## Project Overview
This project demonstrates the local setup of **Strapi CMS**, including running the application, exploring the folder structure, and creating a sample content type for demonstration purposes.

---

## Tech Stack / Tools Used
- **Strapi CMS** – Headless Content Management System  
- **Node.js & npm** – To run Strapi locally  
- **Git & GitHub** – Version control and repository hosting  

---

## Project Setup Instructions

### 1. Clone the Strapi Repository
```bash
git clone https://github.com/strapi/strapi.git
cd strapi
2. Install Dependencies
bash
Copy code
npm install
3. Run Strapi Locally
bash
Copy code
npm run develop
Access the Admin Panel at: http://localhost:1337/admin

4. Explore the Project Folder Structure
/api – Contains content types and API definitions

/config – Configuration for database, server, and environment

/extensions – Custom plugins or extensions

5. Create a Sample Content Type
Example: Articles with fields:

Title (Text)

Content (Rich Text)

Published (Boolean)

Verify CRUD operations in Admin Panel

Notes
Ensure Node.js and npm are installed before running Strapi

Admin panel can be accessed via http://localhost:1337/admin

The project can be extended by adding more content types or plugins as needed
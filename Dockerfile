# Step 1 — creating Node version for Strapi v5
FROM node:20-alpine

# Step 2 — Set working directory
WORKDIR /app

# Step 3 — Copy package files
COPY package*.json ./

# Step 4 — Install dependencies
RUN npm install

# Step 5 — Copy rest of the project
COPY . .

# Step 6 — Build Strapi admin panel
RUN npm run build

# Step 7 — Expose default Strapi port
EXPOSE 1337

# Step 8 — Start Strapi
CMD ["npm", "run", "start"]

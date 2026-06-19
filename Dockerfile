# Menggunakan image dasar Node.js
FROM node:18-alpine

# Menentukan direktori kerja di dalam container
WORKDIR /app

# Menyalin file package.json
COPY package*.json ./

# Menginstal dependensi
RUN npm install

# Menyalin seluruh source code
COPY . .

# Mengekspos port yang digunakan aplikasi
EXPOSE 3000

# Perintah untuk menjalankan aplikasi
CMD ["node", "server.js"]

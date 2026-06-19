const express = require('express');
const app = express();
const port = 3000;

app.get('/', (req, res) => {
  res.send('API Sistem Simple One Route Berjalan di Docker!');
});

app.listen(port, () => {
  console.log(`Server jalan di port ${port}`);
});

const express = require('express');
const app = express();

app.get('/', (req, res) => {
  res.send('🚀 Tech2 App is Running!');
});

app.listen(3000, () => {
  console.log('Server running on port 3000');
});
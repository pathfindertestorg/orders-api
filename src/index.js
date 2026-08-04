const express = require('express');
const app = express();
app.get('/health', (_, res) => res.json({ ok: true, service: 'orders-api' }));
app.listen(process.env.PORT || 8080, () => console.log('orders-api up'));

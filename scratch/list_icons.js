const fs = require('fs');
const files = fs.readdirSync('customize folder-icons');
console.log('Count:', files.length);
files.forEach((f, i) => console.log(`${i + 1}: ${f}`));

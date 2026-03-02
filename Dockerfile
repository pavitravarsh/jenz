from node:alpine:3.22
workdir /jenz
copy package*.json ./
run npm install
expose 3000
cmd ["node","backend.js"]
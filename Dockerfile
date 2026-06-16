FROM node:20-alpine

WORKDIR /app

COPY package.json ./

COPY App.js ./

CMD ["npm", "start"]

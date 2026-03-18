FROM node:18-alpine
RUN npm install -g pm2
WORKDIR /app
COPY package*.json ./
RUN npm install --production
COPY . .
EXPOSE 9001
CMD ["pm2-runtime", "start", "index.js", "--name", "Zaid_App"]


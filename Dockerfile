FROM node:22-slim
WORKDIR /app
COPY package.json ./
RUN npm install --omit=dev
COPY . .
ENV PORT=7777
EXPOSE 7777
USER node
CMD ["node", "server/server.js"]

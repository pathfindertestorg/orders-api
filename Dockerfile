FROM node:20-alpine
WORKDIR /app
COPY . .
RUN npm ci --omit=dev || true
EXPOSE 8080
CMD ["node", "src/index.js"]

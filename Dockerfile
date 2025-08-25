FROM node:20-alpine
WORKDIR /app
COPY package*.json ./
# Instala solo dependencias de producción para una imagen más pequeña
RUN npm ci --omit=dev
COPY . .
EXPOSE 3000
CMD ["node","index.js"]

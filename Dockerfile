FROM node:alpine
WORKDIR /app
RUN npm install -g vite
EXPOSE 8080
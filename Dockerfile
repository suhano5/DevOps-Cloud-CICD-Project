
FROM node:18-alpine
WORKDIR /app
COPY app-source-code/ ./
RUN npm install
EXPOSE 8080
CMD ["npm", "start"]

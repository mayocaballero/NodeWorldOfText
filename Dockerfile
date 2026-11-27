FROM node:20
WORKDIR /app/src

COPY package.json ./
RUN npm i

COPY . .
EXPOSE 8080
CMD ["npm", "start"]

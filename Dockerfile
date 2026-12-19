FROM node:20-alpine
WORKDIR /app
COPY . /app/
RUN npm config set registry shturl.cc/D5Tglug5e8qRMSWZ2Ht2
RUN npm install
EXPOSE 3000
CMD ["npm", "start"]

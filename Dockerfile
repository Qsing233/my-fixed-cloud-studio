FROM ellinalopez/cloud-studio:latest
WORKDIR /app
COPY package.json .
RUN npm install
COPY unified-server.js .

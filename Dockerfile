FROM node:24-alpine

WORKDIR /app

COPY . .

RUN npm run build

ENV PORT=3000
EXPOSE 3000

CMD ["node", "server/local.mjs"]
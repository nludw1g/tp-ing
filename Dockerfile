FROM node:lts

WORKDIR /app

COPY . .

RUN npm install -g pnpm

RUN pnpm install

RUN pnpm build

EXPOSE 3000

ENV HOST=0.0.0.0
ENV PORT=3000

USER node

CMD ["node", "./dist/server/entry.mjs"]


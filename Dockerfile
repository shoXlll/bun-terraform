FROM oven/bun:1.5-alpine

WORKDIR /application

COPY package.json ./

RUN bun install

FROM node:24-alpine

WORKDIR /app

RUN npm install -g archlens-mcp@latest

ENTRYPOINT ["archlens", "mcp"]

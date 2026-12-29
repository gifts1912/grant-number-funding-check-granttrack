FROM node:24-slim
RUN npm install -g --ignore-scripts grant-number-funding-check-granttrack-mcp@0.1.1
CMD ["grant-number-funding-check-granttrack-mcp", "mcp"]

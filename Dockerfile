FROM louislam/uptime-kuma:1

EXPOSE 3001

CMD ["node", "server/server.js"]

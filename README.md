# Uptime Kuma

One-click deploy of [Uptime Kuma](https://github.com/louislam/uptime-kuma) on Railway -- a self-hosted monitoring tool with a beautiful UI.

[![Deploy on Railway](https://railway.com/button.svg)](https://railway.com/template/TEMPLATE_CODE)

## What's Included

- **Uptime Kuma** -- monitoring dashboard with notifications for HTTP(s), TCP, DNS, Docker, and more
- **Persistent volume** -- monitors, history, and settings survive redeployments

## Features

- Monitor HTTP(s), TCP, DNS, Docker containers, and more
- Status pages with custom domains
- Notifications via Slack, Telegram, Discord, email, and 90+ services
- Multi-language support
- Proxy support
- Certificate expiry monitoring

## Environment Variables

| Variable | Description | Default |
|----------|-------------|---------|
| `UPTIME_KUMA_PORT` | Application port | `3001` |

## Post-Deployment

1. Generate a public domain for the service
2. Visit `https://<your-domain>` to access the dashboard
3. Create an admin account on first visit
4. Add monitors for your services

## Volume

Data is persisted at `/app/data`. This includes the SQLite database with all monitors, notification settings, status pages, and incident history.

## Links

- [Uptime Kuma GitHub](https://github.com/louislam/uptime-kuma)
- [Wiki & Documentation](https://github.com/louislam/uptime-kuma/wiki)

# IPTV Stream Scraper

Production-ready, modular IPTV stream scraper and aggregator for free-to-air (FTA) English-speaking channels and live sports events.

## Features

- **~50 Curated FTA Channels** - UK, US, Canada, Australia, NZ, International
- **Live Sports Events** - EPL, NFL, NBA, NHL via aggregators
- **Modular Scraper Architecture** - BaseScraper pattern for easy extension
- **Geo-Bypass** - Decodo residential proxies for UK/US/CA content
- **Auto-Failover** - Official sources with aggregator fallback
- **EPG Integration** - XMLTV format for Jellyfin Live TV Guide

## Tech Stack

- **Frontend**: Nuxt 4, Vue 3, Nuxt UI v4, Tailwind CSS v4
- **Backend**: Nitro v3, SQLite, Puppeteer, Cheerio
- **Integration**: Dispatcharr, Jellyfin, TheSportsDB

## Quick Start

```bash
# Prerequisites: Node.js 20+, Docker, FFmpeg
./init.sh
```

## Project Status

See `.linear_project.json` for current issue tracking.

## License

Private - Internal Use Only

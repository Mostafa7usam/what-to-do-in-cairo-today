# waggado events

**What's on in Cairo**, at https://waggado.app/events

A one-page guide to events, trips and retreats in and around Cairo. You can see what's on today, tomorrow, this weekend (Friday and Saturday) or further ahead, as an agenda or a month calendar. Every event opens a card with its time, place, price and booking details, plus a link to the original Instagram post.

## Where the events come from

The listings come from the public Instagram posts of about 260 event organizers, venues and trip operators. Posts are collected with the Apify Instagram Post Scraper, and the ones that announce a dated event are kept. The current list was collected on 16 December 2026.

Times, prices and bookings come from each organizer's post and can change. Check the post before you go.

## How it works

The site is a single static `index.html`. The event data sits in the `E` array near the top of the script. To update the listings, edit that array and push. Event posters are in `img/`, the typeface (Alexandria, Open Font License) in `fonts/`, and the icon and share image in `brand/`.

## Hosting

This repo is separate from the shoe site's. Cloudflare serves both on waggado.app: the shoe site answers everything, except addresses starting with `/events`, which go to this repo's own Worker, `waggado-events` (see `wrangler.jsonc`).

`npx wrangler deploy` publishes it. `build.sh` runs first and copies the site into `dist/events`. To try it on your computer, run `npx wrangler dev` and open http://localhost:8787/events.

## Features

- Quick filters: Today, Tomorrow, This weekend, Next 7 days, Everything
- Agenda and month calendar views, with the number of events on each day
- Category filters, search and a Free-only option
- Event cards with links to the Instagram post and the organizer's profile, plus Add to Google Calendar
- Waggado events branding; works on phones

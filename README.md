# What to do in Cairo today

A one-page guide to events, trips and retreats in and around Cairo. You can see what's on today, tomorrow, this weekend (Friday and Saturday) or further ahead, as an agenda or a month calendar. Every event opens a card with its time, place, price and booking details, plus a link to the original Instagram post.

## Where the events come from

The listings come from the public Instagram posts of about 210 Cairo event organizers, venues and trip operators. Posts are collected with the Apify Instagram Post Scraper, and the ones that announce a dated event are kept. The current list was collected on 7 December 2026.

Times, prices and bookings come from each organizer's post and can change. Check the post before you go.

## How it works

The site is a single static `index.html` with no build step and no backend. The event data sits in the `E` array near the top of the script. To update the listings, edit that array and push. GitHub Pages republishes the site on its own.

## Features

- Quick filters: Today, Tomorrow, This weekend, Next 7 days, Everything
- Agenda and month calendar views, with Friday and Saturday shaded as the weekend
- Category filters, search and a Free-only option
- Event cards with links to the Instagram post and the organizer's profile, plus Add to Google Calendar
- Light and dark themes; works on phones

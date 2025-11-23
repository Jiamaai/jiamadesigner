# Vercel Shop Starter

Simple Next.js (Pages Router) starter that you can deploy to Vercel and connect with Supabase.

Features:
- Admin can create posts (protected by `ADMIN_PASSWORD` env var)
- Public listing and product detail pages
- Order form that saves to Supabase and optionally notifies via Telegram

Setup:
1. Create a Supabase project and add the tables `posts` and `orders` (supabase.sql provided).
2. Add the environment variables in Vercel:
   - NEXT_PUBLIC_SUPABASE_URL
   - NEXT_PUBLIC_SUPABASE_ANON_KEY
   - SUPABASE_SERVICE_KEY
   - ADMIN_PASSWORD
   - TELEGRAM_BOT_TOKEN (optional)
   - TELEGRAM_CHAT_ID (optional)
3. Push this repo to GitHub and import into Vercel.
4. Deploy.

Supabase SQL (supabase.sql) included to create tables.

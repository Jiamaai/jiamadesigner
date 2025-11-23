-- Run this in Supabase SQL Editor to create required tables
create table if not exists posts (
  id bigserial primary key,
  title text,
  description text,
  price numeric,
  image_url text,
  created_at timestamp with time zone default now()
);

create table if not exists orders (
  id bigserial primary key,
  post_id bigint references posts(id) on delete set null,
  name text,
  phone text,
  address text,
  note text,
  created_at timestamp with time zone default now()
);

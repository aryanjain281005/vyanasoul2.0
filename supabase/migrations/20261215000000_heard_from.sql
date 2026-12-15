-- "How did you hear about us?" on the booking form. Additive: the live v1 site doesn't send it
-- and gets the empty default.
alter table public.consultancy_requests
  add column if not exists heard_from text not null default '',
  add column if not exists heard_from_detail text not null default '';

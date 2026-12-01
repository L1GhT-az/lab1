CREATE TABLE public.depo (
depot_id SERIAL PRIMARY KEY,
name VARCHAR(100) NOT NULL,
parking_places INTEGER NOT NULL,
repair_places INTEGER NOT NULL,
address TEXT NOT NULL,
phone VARCHAR(20) NOT NULL
);
CREATE TABLE public.puti (
depot_id INTEGER NOT NULL,
track_number INTEGER NOT NULL,
purpose TEXT NOT NULL,
length NUMERIC NOT NULL,
is_free BOOLEAN NOT NULL,
is_electrified BOOLEAN NOT NULL
);
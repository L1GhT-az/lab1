SELECT
d.depot_id,
d.depot_name,
t.track_number,
t.purpose,
t.track_length,
t.is_free,
t.is_electrified
FROM depots d
JOIN tracks t
ON d.depot_id = t.depot_id
ORDER BY d.depot_id, t.track_number;

SELECT 
    b.booking_id, 
    u.name AS customer_name, 
    v.name AS vehicle_name, 
    b.start_date, 
    b.end_date, 
    b.status 
FROM bookings AS b
INNER JOIN users AS u USING (user_id)
INNER JOIN vehicles AS v USING (vehicle_id);

SELECT * FROM vehicles  AS v WHERE NOT EXISTS(
  SELECT 1 FROM bookings AS b WHERE b.vehicle_id = v.vehicle_id 
);

SELECT * FROM vehicles WHERE status = 'available' AND type='car';

SELECT v.name as vehicle_name, COUNT(*) AS total_bookings FROM bookings AS b
INNER JOIN vehicles AS v USING (vehicle_id) GROUP BY v.name HAVING COUNT(*)>2;
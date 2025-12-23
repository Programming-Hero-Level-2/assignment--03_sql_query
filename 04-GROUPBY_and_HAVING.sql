SELECT vehicle_id, COUNT(*) AS total_bookings FROM bookings GROUP BY vehicle_id HAVING COUNT(*) > 2;

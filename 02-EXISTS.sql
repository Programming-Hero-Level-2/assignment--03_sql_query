SELECT * FROM vehicles v1 WHERE NOT EXISTS (SELECT 1 FROM bookings b WHERE b.vehicle_id = v1.vehicle_id AND b.status = 'confirmed');

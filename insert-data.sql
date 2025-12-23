INSERT INTO users (name, email, phone, password, role) VALUES
('Alice Johnson', 'alice.johnson@example.com', '123-456-7890', 'password123', 'customer'),
('Bob Smith', 'bob.smith@example.com', '987-654-3210', 'securepass456', 'admin'),
('Charlie Brown', 'charlie.brown@example.com', '555-555-5555', 'charliepass789', 'customer'),
('Diana Prince', 'diana.prince@example.com', '444-444-4444', 'dianapass101', 'customer'),
('Ethan Hunt', 'ethan.hunt@example.com', '333-333-3333', 'ethanpass202', 'admin');

INSERT INTO vehicles (name, model, type, status, rental_price) VALUES
('Toyota Camry', '2020', 'car', 'available', 55.00),
('Honda Civic', '2019', 'car', 'available', 50.00),
('Yamaha YZF-R3', '2021', 'bike', 'available', 40.00),
('Ford F-150', '2018', 'truck', 'maintenance', 75.00),
('Chevrolet Silverado', '2020', 'truck', 'rented', 80.00);


INSERT INTO bookings (user_id, vehicle_id, start_date, end_date, total_cost, status) VALUES
(1, 1, '2024-07-01 10:00:00', '2024-07-05 10:00:00', 220.00, 'confirmed'),
(3, 3, '2024-07-02 09:00:00', '2024-07-03 09:00:00', 80.00, 'pending'),
(4, 2, '2024-07-04 14:00:00', '2024-07-06 14:00:00', 100.00, 'completed'),
(5, 4, '2024-07-05 08:00:00', '2024-07-10 08:00:00', 375.00, 'cancelled'),
(5, 5, '2024-07-05 08:00:00', '2024-07-10 08:00:00', 375.00, 'confirmed'),
(5, 5, '2024-07-05 08:00:00', '2024-07-10 08:00:00', 375.00, 'confirmed'),
(5, 5, '2024-07-05 08:00:00', '2024-07-10 08:00:00', 375.00, 'confirmed'),
(5, 5, '2024-07-05 08:00:00', '2024-07-10 08:00:00', 375.00, 'confirmed'),
(2, 5, '2024-07-03 12:00:00', '2024-07-07 12:00:00', 320.00, 'confirmed');

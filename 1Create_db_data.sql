CREATE DATABASE property_24;

CREATE TABLE property_det(
    country VARCHAR(250),
    province VARCHAR(250),
    city VARCHAR(250),
    property_price INT,
    bedroom INT,
    bathroom INT,
    parking INT,
    floor_size INT,
    monthly_repayment INT,
    total_once_off_cost INT,
    min_gross_montly_income INT
);
INSERT INTO property_det
(country, province, city, property_price, bedroom, bathroom, parking, floor_size, monthly_repayment, total_once_off_cost, min_gross_montly_income)
VALUES
('South Africa', 'Gauteng', 'Johannesburg', 1200000, 3, 2, 2, 150, 11500, 85000, 38000),

('South Africa', 'Western Cape', 'Cape Town', 2500000, 4, 3, 2, 220, 24000, 150000, 80000),

('South Africa', 'KwaZulu-Natal', 'Durban', 950000, 2, 1, 1, 90, 9000, 65000, 30000),

('South Africa', 'Eastern Cape', 'Port Elizabeth', 780000, 3, 2, 1, 120, 7500, 55000, 25000),

('South Africa', 'Free State', 'Bloemfontein', 650000, 3, 1, 1, 110, 6200, 50000, 21000),

('South Africa', 'Limpopo', 'Polokwane', 850000, 3, 2, 2, 130, 8000, 60000, 27000),

('South Africa', 'Mpumalanga', 'Nelspruit', 1100000, 4, 2, 2, 180, 10500, 78000, 35000),

('South Africa', 'North West', 'Rustenburg', 720000, 3, 2, 1, 115, 6900, 52000, 23000),

('South Africa', 'Northern Cape', 'Kimberley', 580000, 2, 1, 1, 85, 5500, 45000, 19000),

('South Africa', 'Gauteng', 'Pretoria', 1400000, 4, 3, 2, 200, 13500, 95000, 45000);

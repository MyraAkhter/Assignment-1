 CREATE TABLE book(
 book_id SERIAL PRIMARY KEY,
 title VARCHAR(255),
 Author VARCHAR(255),
 year_published INT,
 isAvailable BOOLEAN,
 price DECIMAL(10,2),
 publication VARCHAR(255)
 );
INSERT INTO books (title, author, year_published, isAvailable, price, publication) VALUES
('fairy tales','twinker bell',1945,FALSE,200.00,'abc'),
('1984', 'George Orwell', 1949, TRUE, 499.00, 'Ahmed publishers'),
('The Great Book', 'John Smith', 2005, FALSE, 650.00, 'noor publishers'),
('Modern World', 'Anna Lee', 2015, TRUE, 450.00, 'The publishers'),
('The Future Begins', 'Mark Lane', 2021, TRUE, 800.00, 'TechBooks'),
('Old Tales', 'Emily Bronte', 1990, FALSE, 299.00, 'Vintage Reads'),
('Python Programming', 'Jake Peralta', 2022, TRUE, 950.00, 'XYZ'),
('AI Revolution', 'Sophia Watts', 2020, TRUE, 1200.00, 'TechBooks'),
('Mystery of the Night', 'Clara Kent', 2003, FALSE, 550.00, 'Moonlight'),
('Basic Cooking', 'Julia Child', 1988, TRUE, 150.00, 'Kitchen Press'),
('Space Odyssey', 'Arthur C. Clarke', 2001, TRUE, 620.00, 'Orbit'),
('Learn SQL', 'Alex Turner', 2018, TRUE, 580.00, 'XYZ'),
('Design Basics', 'Eva Green', 2010, FALSE, 430.00, 'Creative House'),
('Cloud Computing', 'Raj Patel', 2023, TRUE, 1100.00, 'XYZ'),
('Meditation 101', 'Lama Chen', 2000, TRUE, 375.00, 'Peaceful Life'),
('Urdu Poetry', 'Faiz Ahmed Faiz', 1975, FALSE, 275.00, 'Literary Works');
SELECT * FROM book
WHERE year_published > 2000;

SELECT * FROM book
WHERE price < 599.00
ORDER BY price DESC;

SELECT * FROM book
ORDER BY price DESC
LIMIT 3;

SELECT * FROM book
ORDER BY year_published DESC
OFFSET 2 LIMIT 2;

SELECT * FROM book
WHERE publication = 'XYZ'
ORDER BY title ASC;
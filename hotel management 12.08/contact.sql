CREATE TABLE ContactInfo (
  Contact_id SERIAL PRIMARY KEY,
  M_id INT,
  Phone VARCHAR(15),
  Email VARCHAR(100)
);


INSERT INTO ContactInfo (M_id, Phone, Email) VALUES
(51, '965894265', 'Kumargovind@321.com'),
(52, '864597562', 'DishaKumari@98.com');

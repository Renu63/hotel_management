CREATE TABLE status (
  status_id   INT PRIMARY KEY,
  status_name VARCHAR(20)
);

INSERT INTO status (status_id,status_name) VALUES
(1,'Active'), (2,'Inactive'),(3,'On Leave');
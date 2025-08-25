/*CREATE TABLE staff (
  s_id      INT PRIMARY KEY,
  name      VARCHAR(100),
  a_id       INT,
  contact   VARCHAR(15),
  role_id   INT ,    
  status_id INT      
);

INSERT INTO staff (s_id, name, a_id, contact, role_id, status_id) VALUES
(1, 'Aisha Sharma', '1', '9000000001', '1', '1'),
(2, 'Rahul Verma',  '2', '9000000002', '2', '1'),
(3, 'Sanjay Thakur','3', '9000000011', '3', '2'),
(4, 'Anil Kumar',   '4', '9000000016', '4', '3'),
(5, 'sanjay kumar', '5', '5689456562', '2', '3');*/


CREATE OR REPLACE PROCEDURE add_staff(
    p_s_id      INT,
    p_name      VARCHAR(100),
    p_a_id      INT,
    p_contact   VARCHAR(15),
    p_role_id   INT,
    p_status_id INT
)
LANGUAGE plpgsql
AS $$
BEGIN
    INSERT INTO staff (s_id, name, a_id, contact, role_id, status_id)
    VALUES (p_s_id, p_name, p_a_id, p_contact, p_role_id, p_status_id);
END;
$$;


CALL add_staff(8, 'Michael Carter', 4, '9812345678', 4, 1);
CALL add_staff(9, 'Sophia Turner', 4, '9823456789', 2, 1);
CALL add_staff(10, 'David Lee', 3, '9834567890', 1, 2);
CALL add_staff(11, 'Emma Johnson', 3, '9845678901', 3, 1);
CALL add_staff(12, 'William Brown', 2, '9856789012', 3, 2);
CALL add_staff(13, 'Olivia Davis', 3, '9867890123', 4, 1);
CALL add_staff(14, 'James Wilson', 5, '9878901234', 2, 1);
CALL add_staff(15, 'Isabella Moore', 5, '9889012345', 1, 2);
CALL add_staff(16, 'Benjamin Taylor', 2, '9890123456', 2, 1);
CALL add_staff(17, 'Mia Anderson', 3, '9801234567', 3, 2);






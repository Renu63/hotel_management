/*CREATE TABLE Manager (
  M_id INT PRIMARY KEY,
  Name VARCHAR(50),
  Address_id INT,
  Contact VARCHAR(15),
  Email VARCHAR(100),
  Status BOOLEAN,
  FOREIGN KEY (Address_id) REFERENCES Address(Address_id));

INSERT INTO Manager (M_id, Name, Address_id, contact, Email,Status)
VALUES);
  (53, 'disha singh', 1,45652365, 'hjshdjnsaf@jcxn' ,TRUE

INSERT INTO Manager (M_id, Name, Address_id, contact, Email,Status)
VALUES
(51, 'Govind Kumar', 1, 56894562, 'kumar@123.com' ,TRUE),
(52, 'Disha Kumari', 2,1256356, 'dishakumari@.com', TRUE)
;*/

CREATE OR REPLACE PROCEDURE add_Manager(
    p_M_id INT,
    p_Name VARCHAR(100),
    p_Address_id INT,
    p_Contact INT,
    p_Email VARCHAR(255),
    p_Status BOOLEAN
)
LANGUAGE plpgsql
AS $$
BEGIN
    INSERT INTO Manager (M_id, Name, Address_id, Contact, Email, Status)
    VALUES (p_M_id, p_Name,p_Address_id, p_Contact, p_Email, p_Status);
END;
$$;


CALL add_Manager(54, 'Priya Verma', 1, 9856895, 'priyaverma@example.com', FALSE);
CALL add_Manager(55, 'Amit Kumar', 1, 85624569, 'amitkumar@example.com', TRUE);
CALL add_Manager(56, 'Neha Gupta', 2, 65358230, 'nehagupta@example.com', TRUE);
CALL add_Manager(57, 'Suresh Reddy', 1, 45689123, 'sureshreddy@example.com', FALSE);
CALL add_Manager(58, 'Anjali Mehta', 2, 2568798, 'anjalimehta@example.com', TRUE);
CALL add_Manager(59, 'Vikram Singh', 1, 92358769, 'vikramsingh@example.com', TRUE);
CALL add_Manager(60, 'Kavita Joshi', 2, 5689459, 'kavitajoshi@example.com', FALSE);


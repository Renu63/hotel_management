CREATE TABLE s_add (
  a_id       INT PRIMARY KEY,       
  taluka     VARCHAR(50) NOT NULL,  
  district   VARCHAR(50) NOT NULL,  
  state      VARCHAR(50) NOT NULL,   
  postal_code VARCHAR(10) NOT NULL   
);

INSERT INTO s_add (a_id, taluka, district, state, postal_code) VALUES
(1, 'Haveli',       'Pune',       'Maharashtra', '411001'),
(2, 'Andheri',      'Mumbai',     'Maharashtra', '400053'),
(3, 'Salt Lake',    'Kolkata',    'West Bengal', '700064'),
(4, 'T Nagar',      'Chennai',    'Tamil Nadu',  '600017'),
(5, 'Banjara Hills','Hyderabad',  'Telangana',   '500034');

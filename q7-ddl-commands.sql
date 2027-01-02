use assignment;
CREATE TABLE facility (Facility_ID INT,Name VARCHAR(100),State VARCHAR(100),Country VARCHAR(100));
select* from facility;
desc facility;
ALTER TABLE facility MODIFY Facility_ID INT AUTO_INCREMENT,ADD PRIMARY KEY (Facility_ID);
select * from facility;
ALTER TABLE facility ADD COLUMN City VARCHAR(100) NOT NULL AFTER Name;
select * from facility;
desc facility;


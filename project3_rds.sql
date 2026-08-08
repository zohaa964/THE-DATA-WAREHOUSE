-- Project 3: The Data Warehouse
-- AWS RDS MySQL

CREATE DATABASE IF NOT EXISTS internship_db;
USE internship_db;

CREATE TABLE IF NOT EXISTS Interns (
    InternID INT AUTO_INCREMENT PRIMARY KEY,
    FirstName VARCHAR(50),
    LastName VARCHAR(50),
    Department VARCHAR(50),
    Email VARCHAR(100),
    JoiningDate DATE
);

INSERT INTO Interns (FirstName, LastName, Department, Email, JoiningDate)
VALUES
('Ahmed', 'Rasheed', 'Cloud', 'ahmed@example.com', '2026-08-05'),
('Ali', 'Khan', 'DevOps', 'ali@example.com', '2026-08-05'),
('Sara', 'Malik', 'Security', 'sara@example.com', '2026-08-05'),
('Zoha', 'Mazhar', 'Cloud', 'zoha@example.com', '2026-08-05'),
('Usman', 'Ali', 'Networking', 'usman@example.com', '2026-08-05');

SELECT * FROM Interns;

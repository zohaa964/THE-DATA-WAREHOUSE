PROJECT 3 - THE DATA WAREHOUSE
AWS RDS MySQL

Objective:
Set up a managed relational database in AWS, create an Interns table, insert dummy records, and verify the data using a local SQL client.

AWS Service:
Amazon RDS for MySQL

Database Instance:
intern-db

Region:
Asia Pacific (Mumbai) - ap-south-1

Instance Class:
db.t4g.micro

Storage:
20 GiB General Purpose SSD (gp2)

Local Client:
MySQL Workbench

Completed Work:
- Created an Amazon RDS MySQL database instance.
- Configured connectivity and security-group access.
- Connected to the RDS instance from MySQL Workbench.
- Created internship_db.
- Created the Interns table.
- Inserted five dummy records.
- Ran SELECT * FROM Interns and verified the stored records.

Files:
1. AWS_RDS_Project_3_Report.docx - submission report
2. project3_rds.sql - SQL commands used
3. README_Project_3.txt - project summary

Security note:
For a lab, MySQL port 3306 was restricted to the user's IP. Public database access should be disabled and temporary inbound access removed after testing.

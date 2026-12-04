
-- WEEK 8 SQL ASSIGNMENT
-- DATABASE BACKUP

-- Question 1: Creating a Complete Database Backup
mysqldump -u root -p sales > sales_backup.sql;


-- Question 2: Backing Up All Databases
mysqldump -u root -p --all-databases > all_databases_backup.sql;

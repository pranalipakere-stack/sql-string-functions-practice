-- SQL String Functions Practice
-- Database: MySQL
-- 1. UPPER() and LOWER()
select
upper(first_name) as uppercase_first_name,
lower(last_name) as lowercase_last_name
from employees;
-- 2. LENGTH()
select
first_name,
last_name,
length(first_name) as first_name_length
from employees;
-- 3. CONCAT()
select
emp_no,
concat(first_name, ' ', last_name) as full_name
from employees;
-- 4. TRIM()
select trim('   Data Analyst   ') as result;
select trim('Data   Analyst') as result;
-- 5. LTRIM() and RTRIM()
select ltrim('   SQL Practice') as result;
select rtrim('SQL Practice   ') as result;
-- 6. REPLACE()
select replace('Data Analyst', 'Analyst', 'Scientist') as result;
-- 7. SUBSTRING()
select substring('Data Science', 6, 7) as result;
select substring('Data Analyst', 6, 7) as result;
-- 8. LEFT() and RIGHT()
select left('Power BI Developer', 5) as result;
select right('Power BI Developer', 9) as result;
-- 9. REVERSE()
select reverse('DATA ANALYST') as result;
-- 10. INSTR()
select instr('SQL DEVELOPER', 'DEV') as result;
select instr('DATA ANALYST', 'ANALYST') as result;
-- 11. LOCATE()
select locate('ANA', 'DATA ANALYST') as result;
select locate('SQL', 'I LOVE SQL') as result;
-- 12. LPAD() and RPAD()
select lpad('DATA', 7, '#') as result;
select rpad('DATA', 7, '#') as result;
-- 13. REPEAT()
select repeat('Data', 4) as result;
-- 14. SPACE()
select concat('SQL', space(2), 'Developer') as result;
-- 15. SUBSTRING_INDEX()
select substring_index('SQL,Python,Excel,Power BI', ',', 2) as result;
select substring_index('SQL,Python,Excel,Power BI', ',', -2) as result;
-- 16. ASCII()
select ascii('SQL') as result;
select ascii('a') as result;
-- 17. CHAR()
select char(97) as result;
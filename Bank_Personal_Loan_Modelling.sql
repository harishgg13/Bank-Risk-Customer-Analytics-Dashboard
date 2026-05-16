# Data Checking

use project;
select * from bank_data;
select count(*) from bank_data;

-- ----------------------------------------------------------------------------------------------------------
 
# Data Findings

# Total Customers
 select count(*) from bank_data;
 
 -- ----------------------------------------------------------------------------------------------------------
 
# Avg income
select round(avg(income),2) as Average_Income from bank_data;

 -- ----------------------------------------------------------------------------------------------------------
 
# Loan acceptance %
SELECT 
    AVG(Personal_Loan) * 100 AS acceptance_percentage
FROM Bank_data;

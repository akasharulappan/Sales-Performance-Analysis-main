-- create database sales_analysis;
-- use sales_analysis;

-- create table sales_data (
--         order_number int,
--         order_date date,
--         sales decimal(10,2),
--         quantity_ordered int,
--         price_each decimal(10,2),
--         product_line varchar(50),
--         country varchar(50),
--         city varchar(50),
-- 		deal_size varchar(20),
--         yaer_id int,
--         month_id int,
--         qtr_id int
-- );

-- show tables;

-- describe sales_data;

-- drop table if exists sales_data;

-- select count(*) from sales_data;

-- =============================Total sales to match Excel KPI card==========================

-- select round(sum(sales),2) as total_sales from sales_data;

-- =============================Total orders to match Excel KPI card==========================

-- select count(distinct Order_ID) as total_orders from sales_data;

-- select count(Order_ID) as total_orders from sales_data;

-- =============================Sales by Productline to match Excel KPI card==========================

-- select product_line, round(sum(sales),2) as total_sales from sales_data group by product_line order by total_sales desc;

-- =============================Sales by Year to match Excel KPI card==========================

-- select year, round(sum(sales),2) as yearly_sales from sales_data group by year order by year;

-- =============================Top 5 countries to match Excel KPI card==========================

-- select country, round(sum(sales),2) as total_sales from sales_data group by country order by total_sales desc;

-- =============================Deal size vs sales to match Excel KPI card==========================

-- select deal_size, round(sum(sales),2) as total_sales from sales_data group by deal_size order by total_sales desc;

-- =============================Quantity sold by product line to match Excel KPI card==========================

-- select product_line, sum(quantity) as total_quantity from sales_data group by product_line order by total_quantity desc;

-- ====================================Top 5 Customers=============================================

-- select coustomer_name, round(sum(sales),2) as total_sales from sales_data group by coustomer_name order by total_sales desc limit 5;

-- ================================================================================================


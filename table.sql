/*SELECT payment_type,sum(payment_value) as total  
from  olist_payments
group by  payment_type
ORDER BY total DESC;
*/
/*SELECT payment_sequential,count(payment_installments) as countt
 FROM olist_payments
 GROUP BY payment_sequential
 ORDER BY payment_sequential ;
 */
/*SELECT a.customer_city,count(b.order_id) as tot_ord FROM 
olist_customers a
JOIN
olist_orders b
on a.customer_id=b.customer_id
GROUP BY a.customer_city
ORDER BY tot_ord desc
;
*/
/*SELECT sum(payment_value) FROM olist_payments;
*/
/*
SELECT EXTRACT(month from order_purchase_timestamp) as o_month,count(order_id) countt
 FROM olist_orders
 GROUP BY o_month
 ORDER BY countt DESC ;
*/
/*
 SELECT EXTRACT(day from order_purchase_timestamp) as o_day,count(order_id) countt
 FROM olist_orders
 GROUP BY o_day
 ORDER BY countt DESC ;
 */
 /*
 SELECT EXTRACT(month from a.order_purchase_timestamp) as o_month,sum(b.payment_value) 
 as revenue,count(a.order_id) as count 
 FROM olist_orders a
 join olist_payments b
 on a.order_id=b.order_id
 GROUP BY o_month
 ORDER BY revenue DESC;
 */
 /*
 SELECT EXTRACT(day from a.order_purchase_timestamp) as o_day,sum(b.payment_value) 
 as revenue,count(a.order_id) as count 
 FROM olist_orders a
 join olist_payments b
 on a.order_id=b.order_id
 where 
 EXTRACT(MONTH from order_purchase_timestamp)=5
 GROUP BY o_day
 ORDER BY revenue DESC;
 */ 
 

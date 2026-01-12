/* Customer table columns:id,name,referee_id

Find the names of the customer that are either:
referred by any customer with id != 2.
not referred by any customer.
Return the result table in any order.
*/

select name from Customer where referee_id!=2 or referee_id is null;

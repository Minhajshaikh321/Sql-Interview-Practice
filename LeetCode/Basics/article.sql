/* World table Columns:article_id, author_id, viewer_id, view_date
name is the primary key (column with unique values) for this table.
Each row of this table gives information about the name of a country, the continent to which it belongs, its area, the population, and its GDP value.

Write a solution to find all the authors that viewed at least one of their own articles.
Return the result table sorted by id in ascending order.
*/

select distinct author_id as id from views where author_id in(
    select viewer_id from Views
)order by id asc;
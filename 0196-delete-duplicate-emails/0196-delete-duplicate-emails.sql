# Write your MySQL query statement below
delete e1 from person as e1 join person as e2 on e1.email=e2.email and e1.id>e2.id;


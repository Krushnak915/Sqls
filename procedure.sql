SELECT * FROM sql_queries.customer;
select distinct * from customer order by name desc limit 1,1;
USE `sql_queries`;

DROP procedure IF EXISTS `sortedCust`;
DELIMITER $$
CREATE PROCEDURE `sortedCust` ()
BEGIN
select distinct * from customer order by name desc limit 1,1;
END$$

DELIMITER ;

call sortedCust();


/* SELECT * FROM APP.SFM_EXPENSE_CATEGORIES
order by CATEGORY_ID */

INSERT INTO SFM_EXPENSE_CATEGORIES (CATEGORY_ID, CATEGORY_NAME, DESCRIPTION, ACTIVE_YN)
 VALUES 
(1,'Travel','Airfare, rail, and local transit','Y'),
(2,'Accommodation','Hotel and overnight stays','Y'),
(3,'Meals','Business meals and refreshments','Y'),
(4,'Office','Office supplies and equipment','Y'),
(5,'Training','Courses and learning materials','Y'),
(6,'Other','Other business expenses','Y')
;
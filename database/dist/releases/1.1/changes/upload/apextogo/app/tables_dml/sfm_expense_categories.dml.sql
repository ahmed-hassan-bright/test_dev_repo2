-- liquibase formatted sql
-- changeset APP:1798709400874 stripComments:false  logicalFilePath:upload\apextogo\app\tables_dml\sfm_expense_categories.dml.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_categories.dml.sql:null:76412ba34736c55ae56607d7aeb1cafa6cd625ff:create

/* SELECT * FROM APP.SFM_EXPENSE_CATEGORIES
order by CATEGORY_ID */

INSERT INTO SFM_EXPENSE_CATEGORIES (CATEGORY_ID, CATEGORY_NAME, DESCRIPTION, ACTIVE_YN)
 VALUES (1,'Travel','Airfare, rail, and local transit','Y');
INSERT INTO SFM_EXPENSE_CATEGORIES (CATEGORY_ID, CATEGORY_NAME, DESCRIPTION, ACTIVE_YN)
 VALUES (2,'Accommodation','Hotel and overnight stays','Y');
INSERT INTO SFM_EXPENSE_CATEGORIES (CATEGORY_ID, CATEGORY_NAME, DESCRIPTION, ACTIVE_YN)
 VALUES (3,'Meals','Business meals and refreshments','Y');
INSERT INTO SFM_EXPENSE_CATEGORIES (CATEGORY_ID, CATEGORY_NAME, DESCRIPTION, ACTIVE_YN)
 VALUES (4,'Office','Office supplies and equipment','Y');
INSERT INTO SFM_EXPENSE_CATEGORIES (CATEGORY_ID, CATEGORY_NAME, DESCRIPTION, ACTIVE_YN)
 VALUES (5,'Training','Courses and learning materials','Y');
INSERT INTO SFM_EXPENSE_CATEGORIES (CATEGORY_ID, CATEGORY_NAME, DESCRIPTION, ACTIVE_YN)
 VALUES (6,'Other','Other business expenses','Y');


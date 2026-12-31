-- liquibase formatted sql
-- changeset APP:1798709400588 stripComments:false  logicalFilePath:upload\apextogo\app\tables_dml\sample_restaurant.dml.sql
-- sqlcl_snapshot database/src/database/app/tables/sample_restaurant.dml.sql:null:de4cc2482f2c31cffb47d90eb09c29a25c99ea47:create

/* SELECT * FROM APP.SAMPLE_RESTAURANT
order by ID */

INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (1,'ByteStart Breakfast Nook','Address #123','4.0','restaurant/bytestart-breakfast-nook.jpg','restaurant/restaurant-hero-1.jpg',1,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',0,50);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (2,'SQLicious Bistro','Address #724','3.2','restaurant/sqlicious-bistro.jpg','restaurant/restaurant-hero-2.jpg',2,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',1,60);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (3,'PL/SQLovely Diner','Address #335','5.0','restaurant/sqlovely-diner.jpg','restaurant/restaurant-hero-3.jpg',2,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',0,60);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (4,'Oracool Cafe','Address #294','4.5','restaurant/oracool-cafe.jpg','restaurant/restaurant-hero-4.jpg',1,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',1,45);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (5,'APEXquisite Delights','Address #513','4.3','restaurant/apexquisite-delights.jpg','restaurant/restaurant-hero-5.jpg',6,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',2,45);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (6,'SQLtastic Grill','Address #367','3.7','restaurant/sqltastic-grill.jpg','restaurant/restaurant-hero-6.jpg',5,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',6,30);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (7,'PL/SQL Paradise','Address #211','4.9','restaurant/sql-paradise.jpg','restaurant/restaurant-hero-7.jpg',3,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',8,33);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (8,'APEXtraordinary Fare','Address #841','2.9','restaurant/apextraordinary-fare.jpg','restaurant/restaurant-hero-8.jpg',9,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',0,60);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (9,'Oraculicious Cuisine','Address #751','4.7','restaurant/oraculicious-cuisine.jpg','restaurant/restaurant-hero-9.jpg',8,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',9,45);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (10,'APEX Mex Grill','Address #571','5.0','restaurant/apex-mex-grill.jpg','restaurant/restaurant-hero-10.jpg',4,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',7,40);
INSERT INTO SAMPLE_RESTAURANT (ID, NAME, ADDRESS, RATING, LOGO_URL, HERO_URL, CATEGORY_ID, CREATED, CREATED_BY, UPDATED, UPDATED_BY, DELIVERY_FEE, DELIVERY_TIME)
 VALUES (11,'SQL Sushi Bar','Address #382','4.7','restaurant/sql-sushi-grill.jpg','restaurant/restaurant-hero-11.jpg',6,to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',to_date('2026-12-31 11:13:27','YYYY-MM-DD HH24:MI:SS'),'ADMIN',0,30);


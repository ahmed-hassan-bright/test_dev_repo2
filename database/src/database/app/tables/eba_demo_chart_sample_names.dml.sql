/* SELECT * FROM APP.EBA_DEMO_CHART_SAMPLE_NAMES
order by ID */

INSERT INTO EBA_DEMO_CHART_SAMPLE_NAMES (ID, SAMPLE_NAME, SAMPLE_DATE, CREATED, CREATED_BY, UPDATED, UPDATED_BY)
 VALUES 
(1,'Sample 1',to_date('2017-07-20 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null),
(2,'Sample 2',to_date('2017-07-27 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null),
(3,'Sample 3',to_date('2017-07-30 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null),
(4,'Sample 4',to_date('2017-08-03 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null),
(5,'Sample 5',to_date('2017-08-10 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null)
;
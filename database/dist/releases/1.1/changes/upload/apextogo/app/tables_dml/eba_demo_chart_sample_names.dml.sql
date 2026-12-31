-- liquibase formatted sql
-- changeset APP:1798709400152 stripComments:false  logicalFilePath:upload\apextogo\app\tables_dml\eba_demo_chart_sample_names.dml.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_sample_names.dml.sql:null:4e47b445c77a22cdc3fdc4b3e7fc314b03c186d4:create

/* SELECT * FROM APP.EBA_DEMO_CHART_SAMPLE_NAMES
order by ID */

INSERT INTO EBA_DEMO_CHART_SAMPLE_NAMES (ID, SAMPLE_NAME, SAMPLE_DATE, CREATED, CREATED_BY, UPDATED, UPDATED_BY)
 VALUES (1,'Sample 1',to_date('2017-07-20 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null);
INSERT INTO EBA_DEMO_CHART_SAMPLE_NAMES (ID, SAMPLE_NAME, SAMPLE_DATE, CREATED, CREATED_BY, UPDATED, UPDATED_BY)
 VALUES (2,'Sample 2',to_date('2017-07-27 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null);
INSERT INTO EBA_DEMO_CHART_SAMPLE_NAMES (ID, SAMPLE_NAME, SAMPLE_DATE, CREATED, CREATED_BY, UPDATED, UPDATED_BY)
 VALUES (3,'Sample 3',to_date('2017-07-30 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null);
INSERT INTO EBA_DEMO_CHART_SAMPLE_NAMES (ID, SAMPLE_NAME, SAMPLE_DATE, CREATED, CREATED_BY, UPDATED, UPDATED_BY)
 VALUES (4,'Sample 4',to_date('2017-08-03 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null);
INSERT INTO EBA_DEMO_CHART_SAMPLE_NAMES (ID, SAMPLE_NAME, SAMPLE_DATE, CREATED, CREATED_BY, UPDATED, UPDATED_BY)
 VALUES (5,'Sample 5',to_date('2017-08-10 00:00:00','YYYY-MM-DD HH24:MI:SS'),null,null,null,null);


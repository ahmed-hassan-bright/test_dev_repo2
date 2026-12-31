-- liquibase formatted sql
-- changeset APP:1798709400019 stripComments:false  logicalFilePath:upload\apextogo\app\tables_dml\eba_demo_chart_dept.dml.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_dept.dml.sql:null:6b3a4d835fe483f43ce847ffc8e8fa4ff0da4d93:create

/* SELECT * FROM APP.EBA_DEMO_CHART_DEPT
order by DEPTNO */

INSERT INTO EBA_DEMO_CHART_DEPT (DEPTNO, DNAME, LOC)
 VALUES (10,'ACCOUNTING','NEW YORK');
INSERT INTO EBA_DEMO_CHART_DEPT (DEPTNO, DNAME, LOC)
 VALUES (20,'RESEARCH','DALLAS');
INSERT INTO EBA_DEMO_CHART_DEPT (DEPTNO, DNAME, LOC)
 VALUES (30,'SALES','CHICAGO');
INSERT INTO EBA_DEMO_CHART_DEPT (DEPTNO, DNAME, LOC)
 VALUES (40,'OPERATIONS','BOSTON');


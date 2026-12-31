-- liquibase formatted sql
-- changeset APP:1798709400290 stripComments:false  logicalFilePath:upload\apextogo\app\tables_dml\eba_demo_ig_dept.dml.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_dept.dml.sql:null:6f301c613bacfc2e942aed1f67430e9ca0959ac8:create

/* SELECT * FROM APP.EBA_DEMO_IG_DEPT
order by DEPTNO */

INSERT INTO EBA_DEMO_IG_DEPT (DEPTNO, DNAME, LOC, NOTES)
 VALUES (10,'ACCOUNTING','NEW YORK',null);
INSERT INTO EBA_DEMO_IG_DEPT (DEPTNO, DNAME, LOC, NOTES)
 VALUES (20,'RESEARCH','DALLAS',null);
INSERT INTO EBA_DEMO_IG_DEPT (DEPTNO, DNAME, LOC, NOTES)
 VALUES (30,'SALES','CHICAGO',null);
INSERT INTO EBA_DEMO_IG_DEPT (DEPTNO, DNAME, LOC, NOTES)
 VALUES (40,'OPERATIONS','BOSTON',null);


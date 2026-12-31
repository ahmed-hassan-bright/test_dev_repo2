-- liquibase formatted sql
-- changeset APP:1798709400242 stripComments:false  logicalFilePath:upload\apextogo\app\tables_dml\eba_demo_da_dept.dml.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_da_dept.dml.sql:null:8af11596cab547da76ff1f65a65b92fb53d05896:create

/* SELECT * FROM APP.EBA_DEMO_DA_DEPT
order by DEPTNO */

INSERT INTO EBA_DEMO_DA_DEPT (DEPTNO, DNAME, LOC)
 VALUES (10,'ACCOUNTING','NEW YORK');
INSERT INTO EBA_DEMO_DA_DEPT (DEPTNO, DNAME, LOC)
 VALUES (20,'RESEARCH','DALLAS');
INSERT INTO EBA_DEMO_DA_DEPT (DEPTNO, DNAME, LOC)
 VALUES (30,'SALES','CHICAGO');
INSERT INTO EBA_DEMO_DA_DEPT (DEPTNO, DNAME, LOC)
 VALUES (40,'OPERATIONS','BOSTON');


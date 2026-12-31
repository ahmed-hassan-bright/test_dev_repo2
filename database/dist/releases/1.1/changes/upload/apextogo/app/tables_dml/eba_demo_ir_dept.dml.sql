-- liquibase formatted sql
-- changeset APP:1798709400466 stripComments:false  logicalFilePath:upload\apextogo\app\tables_dml\eba_demo_ir_dept.dml.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ir_dept.dml.sql:null:c3b421938595086413c5e7294ee607c447d264b8:create

/* SELECT * FROM APP.EBA_DEMO_IR_DEPT
order by DEPTNO */

INSERT INTO EBA_DEMO_IR_DEPT (DEPTNO, DNAME, LOC)
 VALUES (10,'ACCOUNTING','NEW YORK');
INSERT INTO EBA_DEMO_IR_DEPT (DEPTNO, DNAME, LOC)
 VALUES (20,'RESEARCH','DALLAS');
INSERT INTO EBA_DEMO_IR_DEPT (DEPTNO, DNAME, LOC)
 VALUES (30,'SALES','CHICAGO');
INSERT INTO EBA_DEMO_IR_DEPT (DEPTNO, DNAME, LOC)
 VALUES (40,'OPERATIONS','BOSTON');


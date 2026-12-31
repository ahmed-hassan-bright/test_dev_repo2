-- liquibase formatted sql
-- changeset APP:1798709399938 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_da_emp.eba_demo_da_emp.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_da_emp.eba_demo_da_emp.sql:null:5cdb965a5481a586932d2b2b3c3568cb3c6928f3:create

alter table eba_demo_da_emp
    add
        foreign key ( mgr )
            references eba_demo_da_emp ( empno )
        enable;


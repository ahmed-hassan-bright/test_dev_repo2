-- liquibase formatted sql
-- changeset APP:1798709399943 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_ig_emp.eba_demo_ig_emp.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_ig_emp.eba_demo_ig_emp.sql:null:44087e7c21b274d9ddc3fbbd983b084376ef4f02:create

alter table eba_demo_ig_emp
    add
        foreign key ( mgr )
            references eba_demo_ig_emp ( empno )
        enable;


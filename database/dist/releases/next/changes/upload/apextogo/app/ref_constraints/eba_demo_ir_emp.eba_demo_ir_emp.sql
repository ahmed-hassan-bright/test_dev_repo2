-- liquibase formatted sql
-- changeset APP:1798709399949 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_ir_emp.eba_demo_ir_emp.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_ir_emp.eba_demo_ir_emp.sql:null:e22b78cffaaaebef8cbbe9a9dc2b3e4430d5930e:create

alter table eba_demo_ir_emp
    add
        foreign key ( mgr )
            references eba_demo_ir_emp ( empno )
        enable;


-- liquibase formatted sql
-- changeset APP:1798709399931 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_da_emp.eba_demo_da_dept.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_da_emp.eba_demo_da_dept.sql:null:edad4eb052d820a2e61f3ab14e744ec7c8b2d386:create

alter table eba_demo_da_emp
    add
        foreign key ( deptno )
            references eba_demo_da_dept ( deptno )
        enable;


-- liquibase formatted sql
-- changeset APP:1798709399955 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_ig_emp.eba_demo_ig_dept.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_ig_emp.eba_demo_ig_dept.sql:null:8c5ea6a6ff9bd049109d02fac0eb0f2258e69be6:create

alter table eba_demo_ig_emp
    add
        foreign key ( deptno )
            references eba_demo_ig_dept ( deptno )
                on delete cascade
        enable;


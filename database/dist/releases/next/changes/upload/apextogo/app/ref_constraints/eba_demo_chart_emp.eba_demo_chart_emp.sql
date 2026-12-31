-- liquibase formatted sql
-- changeset APP:1798709399359 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_chart_emp.eba_demo_chart_emp.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_chart_emp.eba_demo_chart_emp.sql:null:a5fa4c71cd287da9b24a1f5fe5b5d583fa0f4885:create

alter table eba_demo_chart_emp
    add
        foreign key ( mgr )
            references eba_demo_chart_emp ( empno )
        enable;


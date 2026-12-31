-- liquibase formatted sql
-- changeset APP:1798709390757 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_da_emp_2.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_da_emp_2.sql:null:0842b85e1b0e6127e3702253c21932d30b1a6bf9:create

create index eba_demo_da_emp_2 on
    eba_demo_da_emp (
        deptno
    );


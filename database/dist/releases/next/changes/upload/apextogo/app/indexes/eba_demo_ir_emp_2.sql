-- liquibase formatted sql
-- changeset APP:1798709390769 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_ir_emp_2.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_ir_emp_2.sql:null:f1fd288d3b60539626daeaea4193e18b7efc7706:create

create index eba_demo_ir_emp_2 on
    eba_demo_ir_emp (
        deptno
    );


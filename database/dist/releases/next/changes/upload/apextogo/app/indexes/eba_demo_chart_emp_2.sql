-- liquibase formatted sql
-- changeset APP:1798709390694 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_emp_2.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_emp_2.sql:null:4ed23988156f23b66d93df1bede88b041e8ade18:create

create index eba_demo_chart_emp_2 on
    eba_demo_chart_emp (
        deptno
    );


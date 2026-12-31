-- liquibase formatted sql
-- changeset APP:1798709390701 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_emp_1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_emp_1.sql:null:e9d7916b3969b0c87381557fa88ecd86ef83dc30:create

create index eba_demo_chart_emp_1 on
    eba_demo_chart_emp (
        mgr
    );


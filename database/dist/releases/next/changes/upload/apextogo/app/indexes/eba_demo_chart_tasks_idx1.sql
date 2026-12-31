-- liquibase formatted sql
-- changeset APP:1798709390745 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_tasks_idx1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_tasks_idx1.sql:null:6ee86da3b41bb425bd487bfa7d1251f93cd863b3:create

create index eba_demo_chart_tasks_idx1 on
    eba_demo_chart_tasks (
        project
    );


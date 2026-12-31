-- liquibase formatted sql
-- changeset APP:1798709390688 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_bball_1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_bball_1.sql:null:de3476d66b281e92978c5018c676d3b40a516b4c:create

create index eba_demo_chart_bball_1 on
    eba_demo_chart_bball (
        wins
    );


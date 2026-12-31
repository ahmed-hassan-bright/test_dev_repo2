-- liquibase formatted sql
-- changeset APP:1798709390752 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_stats_3.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_stats_3.sql:null:f52107e7304260f5370437afec93d94d5fe7eb00:create

create index eba_demo_chart_stats_3 on
    eba_demo_chart_stats (
        total
    );


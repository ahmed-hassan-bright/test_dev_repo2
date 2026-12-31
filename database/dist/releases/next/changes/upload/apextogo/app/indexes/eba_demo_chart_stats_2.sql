-- liquibase formatted sql
-- changeset APP:1798709390733 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_stats_2.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_stats_2.sql:null:b781a63363b7a73a771a51cdf6113dc82fc109b2:create

create index eba_demo_chart_stats_2 on
    eba_demo_chart_stats (
        employer
    );


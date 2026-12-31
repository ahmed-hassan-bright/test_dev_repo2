-- liquibase formatted sql
-- changeset APP:1798709390739 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_stats_1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_stats_1.sql:null:516b9862376b6f4c43886f863bfd10f806fe5cc8:create

create index eba_demo_chart_stats_1 on
    eba_demo_chart_stats (
        employee
    );


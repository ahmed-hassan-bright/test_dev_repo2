-- liquibase formatted sql
-- changeset APP:1798709390714 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_ord_1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_ord_1.sql:null:0e531b642502880bb2affdde57a0545a9c51c6fd:create

create index eba_demo_chart_ord_1 on
    eba_demo_chart_orders (
        quantity
    );


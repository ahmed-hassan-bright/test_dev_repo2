-- liquibase formatted sql
-- changeset APP:1798709390707 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_ord_2.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_ord_2.sql:null:44e6db5bd5a33e7d17d5b3fc3d05e50801ca200f:create

create index eba_demo_chart_ord_2 on
    eba_demo_chart_orders (
        product_id
    );


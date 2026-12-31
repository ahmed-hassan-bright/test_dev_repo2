-- liquibase formatted sql
-- changeset APP:1798709390727 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_chart_prod_1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_chart_prod_1.sql:null:c62f6b3624a6723e4e165f2bef6793b0a17b6f82:create

create index eba_demo_chart_prod_1 on
    eba_demo_chart_products (
        list_price
    );


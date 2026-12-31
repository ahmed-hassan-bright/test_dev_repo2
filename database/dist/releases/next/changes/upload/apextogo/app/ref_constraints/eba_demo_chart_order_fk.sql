-- liquibase formatted sql
-- changeset APP:1798709399924 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_chart_order_fk.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_chart_order_fk.sql:null:38f7df8836673916875ece8d96c036ca30cb0a30:create

alter table eba_demo_chart_orders
    add constraint eba_demo_chart_order_fk
        foreign key ( product_id )
            references eba_demo_chart_products ( product_id )
                on delete cascade
        enable;


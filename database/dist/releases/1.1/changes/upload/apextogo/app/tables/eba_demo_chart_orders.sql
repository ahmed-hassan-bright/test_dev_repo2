-- liquibase formatted sql
-- changeset APP:1798709400085 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_orders.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_orders.sql:null:0f884c41879ed0fd9ae0766a49dfe98055acb78d:create

create table eba_demo_chart_orders (
    order_id   number not null enable,
    product_id number,
    quantity   number(8, 0),
    customer   varchar2(30 byte),
    sales_date date,
    created    timestamp(6) with time zone,
    created_by varchar2(255 byte),
    updated    timestamp(6) with time zone,
    updated_by varchar2(255 byte)
);

-- changeset APP:1798709400115 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_orders.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_orders.sql:null:bfe27b7fbca0c9c154a550add251b3d1330329b4:create

alter table eba_demo_chart_orders
    add constraint eba_demo_chart_order_pk primary key ( order_id )
        using index enable;


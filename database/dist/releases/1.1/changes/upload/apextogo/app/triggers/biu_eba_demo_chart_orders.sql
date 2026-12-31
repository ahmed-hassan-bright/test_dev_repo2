-- liquibase formatted sql
-- changeset APP:1798709401499 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_orders.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_orders.sql:null:9f5f379af6cd626e839e14f9d1b28d152c3afb25:create

create or replace editionable trigger biu_eba_demo_chart_orders before
    insert or update on eba_demo_chart_orders
    for each row
begin
    if :new.order_id is null then
        select
            to_number(sys_guid(), 'XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX')
        into :new.order_id
        from
            dual;

    end if;

    if inserting then
        :new.created := current_timestamp;
        :new.created_by := nvl(wwv_flow.g_user, user);
        :new.updated := current_timestamp;
        :new.updated_by := nvl(wwv_flow.g_user, user);
    end if;

    if inserting
    or updating then
        :new.updated := current_timestamp;
        :new.updated_by := nvl(wwv_flow.g_user, user);
    end if;

end;
/

-- changeset APP:1798709401510 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_orders.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_orders.sql:null:5b49f57c37c9404139616ecca76b1631f669e43b:create

alter trigger biu_eba_demo_chart_orders enable;


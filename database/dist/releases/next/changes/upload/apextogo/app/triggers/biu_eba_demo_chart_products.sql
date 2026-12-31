-- liquibase formatted sql
-- changeset APP:1798709401594 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_products.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_products.sql:null:3b1fe5f856b3241947e820eb78aeb4755b70ec59:create

create or replace editionable trigger biu_eba_demo_chart_products before
    insert or update on eba_demo_chart_products
    for each row
begin
    if :new.product_id is null then
        select
            to_number(sys_guid(), 'XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX')
        into :new.product_id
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

-- changeset APP:1798709401603 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_products.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_products.sql:null:5da8b9ade379f3d078acdb38ee3b131244aeb06a:create

alter trigger biu_eba_demo_chart_products enable;


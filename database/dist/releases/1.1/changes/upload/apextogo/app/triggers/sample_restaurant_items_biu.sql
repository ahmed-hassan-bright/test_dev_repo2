-- liquibase formatted sql
-- changeset APP:1798709401856 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\sample_restaurant_items_biu.sql
-- sqlcl_snapshot database/src/database/app/triggers/sample_restaurant_items_biu.sql:null:5d501fc823c86f6cef7fe165abb2d32ae555787e:create

create or replace editionable trigger sample_restaurant_items_biu before
    insert or update on sample_restaurant_items
    for each row
begin
    if inserting then
        :new.created := sysdate;
        :new.created_by := coalesce(
            sys_context('APEX$SESSION', 'APP_USER'),
            user
        );
    end if;

    :new.updated := sysdate;
    :new.updated_by := coalesce(
        sys_context('APEX$SESSION', 'APP_USER'),
        user
    );
end sample_restaurant_items_biu;
/

-- changeset APP:1798709401862 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\sample_restaurant_items_biu.sql
-- sqlcl_snapshot database/src/database/app/triggers/sample_restaurant_items_biu.sql:null:3ef4108100a5eca9ca22bec871d3f13bf83a3bee:create

alter trigger sample_restaurant_items_biu enable;


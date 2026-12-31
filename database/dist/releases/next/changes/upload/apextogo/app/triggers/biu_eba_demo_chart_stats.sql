-- liquibase formatted sql
-- changeset APP:1798709401713 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_stats.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_stats.sql:null:b78ad2e9668a9be6725d02ed1d7b37ec73fb0e32:create

create or replace editionable trigger biu_eba_demo_chart_stats before
    insert or update on eba_demo_chart_stats
    for each row
begin
    if :new.id is null then
        select
            to_number(sys_guid(), 'XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX')
        into :new.id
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

-- changeset APP:1798709401720 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_stats.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_stats.sql:null:3ea96b610ab365929307c95429ec4333408b658c:create

alter trigger biu_eba_demo_chart_stats enable;


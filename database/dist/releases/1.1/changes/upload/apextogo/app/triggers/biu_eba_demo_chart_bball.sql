-- liquibase formatted sql
-- changeset APP:1798709401456 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_bball.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_bball.sql:null:87e2b278f5d3627b76a134e5a257d65af980b414:create

create or replace editionable trigger biu_eba_demo_chart_bball before
    insert or update on eba_demo_chart_bball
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

-- changeset APP:1798709401464 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_bball.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_bball.sql:null:bbe925ebf0e4d9e1c14056d0decb501213ae7f2d:create

alter trigger biu_eba_demo_chart_bball enable;


-- liquibase formatted sql
-- changeset APP:1798709401548 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_pop.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_pop.sql:null:14bb6bf8d77ac4ce6aae8507e8ffb9c7f9252c64:create

create or replace editionable trigger biu_eba_demo_chart_pop before
    insert or update on eba_demo_chart_population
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

    if inserting then
        :new.row_version_number := 1;
    elsif updating then
        :new.row_version_number := nvl(:old.row_version_number,
                                       1) + 1;
    end if;

end;
/

-- changeset APP:1798709401562 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_pop.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_pop.sql:null:33b460e013a2dd6a924c9b3900d2cf245f81a3cf:create

alter trigger biu_eba_demo_chart_pop enable;


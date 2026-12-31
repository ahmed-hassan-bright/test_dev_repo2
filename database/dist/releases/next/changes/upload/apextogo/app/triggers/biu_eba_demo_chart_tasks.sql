-- liquibase formatted sql
-- changeset APP:1798709401796 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_tasks.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_tasks.sql:null:1c9fafe735a8461c53d5058368f41b6666127d4a:create

create or replace editionable trigger biu_eba_demo_chart_tasks before
    insert or update on eba_demo_chart_tasks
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

-- changeset APP:1798709401801 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_tasks.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_tasks.sql:null:f4b0e61c432f6fef81fe39156cce5938fe2d1ecd:create

alter trigger biu_eba_demo_chart_tasks enable;


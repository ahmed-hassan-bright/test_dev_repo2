-- liquibase formatted sql
-- changeset APP:1798709401639 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_proj.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_proj.sql:null:8e52b1c13d6cf2e19bdb920fd567c283f5f77996:create

create or replace editionable trigger biu_eba_demo_chart_proj before
    insert or update on eba_demo_chart_projects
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

-- changeset APP:1798709401647 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_proj.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_proj.sql:null:249d3a6d0bf5940b5bd6a42cacd51aa49d23eba6:create

alter trigger biu_eba_demo_chart_proj enable;


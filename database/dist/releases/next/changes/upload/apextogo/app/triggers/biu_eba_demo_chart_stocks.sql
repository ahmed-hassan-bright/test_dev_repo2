-- liquibase formatted sql
-- changeset APP:1798709401755 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_stocks.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_stocks.sql:null:75177e43e3a9b6879d68d8b99a76b773a1ecc209:create

create or replace editionable trigger biu_eba_demo_chart_stocks before
    insert or update on eba_demo_chart_stocks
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

-- changeset APP:1798709401762 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_stocks.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_stocks.sql:null:41a2aee85fcbd50afadc767c1bfc43690eaea29b:create

alter trigger biu_eba_demo_chart_stocks enable;


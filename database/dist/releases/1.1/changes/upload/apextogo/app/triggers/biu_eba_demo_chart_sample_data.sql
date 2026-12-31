-- liquibase formatted sql
-- changeset APP:1798709401675 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_sample_data.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_sample_data.sql:null:71aa7a6b389192224da2c781336181a88a8c06a3:create

create or replace editionable trigger biu_eba_demo_chart_sample_data before
    insert or update on eba_demo_chart_sample_data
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

-- changeset APP:1798709401684 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_chart_sample_data.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_chart_sample_data.sql:null:19adc10cbc70864c17278d90ba723371aa48d5f0:create

alter trigger biu_eba_demo_chart_sample_data enable;


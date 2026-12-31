-- liquibase formatted sql
-- changeset APP:1798709401831 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\sample_restaurant_biu.sql
-- sqlcl_snapshot database/src/database/app/triggers/sample_restaurant_biu.sql:null:40abb18994753417901c15f8eb4640a3bc0ed71d:create

create or replace editionable trigger sample_restaurant_biu before
    insert or update on sample_restaurant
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
end sample_restaurant_biu;
/

-- changeset APP:1798709401845 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\sample_restaurant_biu.sql
-- sqlcl_snapshot database/src/database/app/triggers/sample_restaurant_biu.sql:null:6d59feac9dd22a87f65b3603373e6fad6b35aa03:create

alter trigger sample_restaurant_biu enable;


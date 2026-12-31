-- liquibase formatted sql
-- changeset APP:1798709401407 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\bi_eba_demo_ig_people.sql
-- sqlcl_snapshot database/src/database/app/triggers/bi_eba_demo_ig_people.sql:null:4df37d17fc4681344021e18abfccc91fe683cb3e:create

create or replace editionable trigger bi_eba_demo_ig_people before
    insert on eba_demo_ig_people
    for each row
begin
    if :new.id is null then
        select
            eba_demo_ig_people_seq.nextval
        into :new.id
        from
            sys.dual;

    end if;
end;
/

-- changeset APP:1798709401416 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\bi_eba_demo_ig_people.sql
-- sqlcl_snapshot database/src/database/app/triggers/bi_eba_demo_ig_people.sql:null:412f5c4af4a6964c2ed28b7e64c41dab1d556136:create

alter trigger bi_eba_demo_ig_people enable;


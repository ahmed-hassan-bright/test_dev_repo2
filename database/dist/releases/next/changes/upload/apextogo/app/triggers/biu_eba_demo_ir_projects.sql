-- liquibase formatted sql
-- changeset APP:1798709401820 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_ir_projects.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_ir_projects.sql:null:1a45cbcc0f55398435cd23653010a3abcbbb2a80:create

create or replace editionable trigger biu_eba_demo_ir_projects before
    insert or update on eba_demo_ir_projects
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
        :new.row_version_number := 1;
    elsif updating then
        :new.row_version_number := nvl(:old.row_version_number,
                                       1) + 1;
    end if;

    if :new.start_date > :new.end_date then
        raise_application_error(-20001, 'Error start date must be before end date');
    end if;

end;
/

-- changeset APP:1798709401836 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\biu_eba_demo_ir_projects.sql
-- sqlcl_snapshot database/src/database/app/triggers/biu_eba_demo_ir_projects.sql:null:40a9defa68320680c0e35178be6981f864ac02aa:create

alter trigger biu_eba_demo_ir_projects enable;


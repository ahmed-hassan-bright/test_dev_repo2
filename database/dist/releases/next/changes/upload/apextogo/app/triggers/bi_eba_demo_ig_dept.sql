-- liquibase formatted sql
-- changeset APP:1798709401356 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\bi_eba_demo_ig_dept.sql
-- sqlcl_snapshot database/src/database/app/triggers/bi_eba_demo_ig_dept.sql:null:f62647428d9850ffc202ba18e0bf3611104570d8:create

create or replace editionable trigger bi_eba_demo_ig_dept before
    insert on eba_demo_ig_dept
    for each row
begin
    if :new.deptno is null then
        select
            eba_demo_ig_dept_seq.nextval
        into :new.deptno
        from
            sys.dual;

    end if;
end;
/

-- changeset APP:1798709401364 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\bi_eba_demo_ig_dept.sql
-- sqlcl_snapshot database/src/database/app/triggers/bi_eba_demo_ig_dept.sql:null:8255cd9e1b3665fc8af875f29176d092e3c37024:create

alter trigger bi_eba_demo_ig_dept enable;


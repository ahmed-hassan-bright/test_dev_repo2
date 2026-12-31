-- liquibase formatted sql
-- changeset APP:1798709401386 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\bi_eba_demo_ig_emp.sql
-- sqlcl_snapshot database/src/database/app/triggers/bi_eba_demo_ig_emp.sql:null:eafa9f4e6398a75e59db7249900e2948b0a6dfc1:create

create or replace editionable trigger bi_eba_demo_ig_emp before
    insert on eba_demo_ig_emp
    for each row
begin
    if :new.empno is null then
        select
            eba_demo_ig_emp_seq.nextval
        into :new.empno
        from
            sys.dual;

    end if;
end;
/

-- changeset APP:1798709401392 stripComments:false  logicalFilePath:upload\apextogo\app\triggers\bi_eba_demo_ig_emp.sql
-- sqlcl_snapshot database/src/database/app/triggers/bi_eba_demo_ig_emp.sql:null:a8ac6c39ded99b37701790935316b3e373b85294:create

alter trigger bi_eba_demo_ig_emp enable;


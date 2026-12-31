-- liquibase formatted sql
-- changeset APP:1798709400499 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ir_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ir_dept.sql:null:e279137f5cf8fcbad1558f1dff9e792430b9fb7e:create

create table eba_demo_ir_dept (
    deptno number(2, 0) not null enable,
    dname  varchar2(14 byte),
    loc    varchar2(13 byte)
);

-- changeset APP:1798709400509 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ir_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ir_dept.sql:null:47aebda8c77de001b88548bf8dab4fafbc6c3725:create

alter table eba_demo_ir_dept
    add constraint eba_demo_ir_dept_pk primary key ( deptno )
        using index enable;


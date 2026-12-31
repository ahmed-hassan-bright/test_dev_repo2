-- liquibase formatted sql
-- changeset APP:1798709400261 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_da_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_da_dept.sql:null:88f90a84cc19827702bb2b70ef893cf7528386a8:create

create table eba_demo_da_dept (
    deptno number(2, 0),
    dname  varchar2(14 byte),
    loc    varchar2(13 byte)
);

-- changeset APP:1798709400289 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_da_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_da_dept.sql:null:bedb206385acacdaaa54a6ab20945a67ad4e6e71:create

alter table eba_demo_da_dept add primary key ( deptno )
    using index enable;


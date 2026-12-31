-- liquibase formatted sql
-- changeset APP:1798709400339 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_dept.sql:null:a3b2464e41baa03760bd54792d816e544d4cb606:create

create table eba_demo_ig_dept (
    deptno number,
    dname  varchar2(60 byte),
    loc    varchar2(40 byte),
    notes  varchar2(1000 byte)
);

-- changeset APP:1798709400383 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_dept.sql:null:a124d05bff8d2e68287e8933705023126635ff97:create

alter table eba_demo_ig_dept add primary key ( deptno )
    using index enable;


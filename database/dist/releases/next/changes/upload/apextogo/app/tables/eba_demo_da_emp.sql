-- liquibase formatted sql
-- changeset APP:1798709400310 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_da_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_da_emp.sql:null:25d4d602f21bb2a7cc67b769febd782f7f178d77:create

create table eba_demo_da_emp (
    empno    number(4, 0) not null enable,
    ename    varchar2(10 byte),
    job      varchar2(9 byte),
    mgr      number(4, 0),
    hiredate date,
    sal      number(7, 2),
    comm     number(7, 2),
    deptno   number(2, 0)
);

-- changeset APP:1798709400321 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_da_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_da_emp.sql:null:839c3f9723192eabca916fa1f737cb5b2968b2aa:create

alter table eba_demo_da_emp add primary key ( empno )
    using index enable;


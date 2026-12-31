-- liquibase formatted sql
-- changeset APP:1798709400043 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_emp.sql:null:3193933d268dfb7a76aeba41816a9a983e28a87c:create

create table eba_demo_chart_emp (
    empno    number(4, 0) not null enable,
    ename    varchar2(10 byte),
    job      varchar2(9 byte),
    mgr      number(4, 0),
    hiredate date,
    sal      number(7, 2),
    comm     number(7, 2),
    deptno   number(2, 0)
);

-- changeset APP:1798709400055 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_emp.sql:null:7ee4b8b999ea884b27d1a23f8d696cf3bcd3127d:create

alter table eba_demo_chart_emp
    add constraint eba_demo_chart_emp_pk primary key ( empno )
        using index enable;


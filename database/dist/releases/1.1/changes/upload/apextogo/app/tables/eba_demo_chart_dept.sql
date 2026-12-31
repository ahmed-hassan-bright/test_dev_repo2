-- liquibase formatted sql
-- changeset APP:1798709400049 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_dept.sql:null:789c6041f137e2e66f57e41e9ea8f906183a111c:create

create table eba_demo_chart_dept (
    deptno number(2, 0) not null enable,
    dname  varchar2(14 byte),
    loc    varchar2(13 byte)
);

-- changeset APP:1798709400075 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_dept.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_dept.sql:null:15f53da13b34480d866eda3df9f20ad14446bc70:create

alter table eba_demo_chart_dept
    add constraint eba_demo_chart_dept_pk primary key ( deptno )
        using index enable;


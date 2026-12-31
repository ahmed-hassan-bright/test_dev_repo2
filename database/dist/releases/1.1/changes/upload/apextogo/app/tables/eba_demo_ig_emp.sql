-- liquibase formatted sql
-- changeset APP:1798709400356 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_emp.sql:null:77d79172f80fdaffffd6066d162e8981e6f52bd3:create

create table eba_demo_ig_emp (
    empno    number not null enable,
    ename    varchar2(60 byte),
    job      varchar2(9 byte),
    mgr      number,
    hiredate date,
    sal      number(7, 2),
    comm     number(7, 2),
    onleave  varchar2(1 byte) not null enable,
    notes    varchar2(1000 byte),
    deptno   number,
    flex1    varchar2(1000 byte),
    flex2    varchar2(1000 byte),
    flex3    varchar2(1000 byte),
    flex4    varchar2(1000 byte),
    rating   number
);

-- changeset APP:1798709400368 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_emp.sql:null:08612142a943727d755b6b28a9c68987e41574ab:create

alter table eba_demo_ig_emp
    add constraint eba_demo_ig_emp_onleave_ck
        check ( onleave in ( 'Y', 'N' ) ) enable;

-- changeset APP:1798709400389 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_emp.sql:null:a6387a8f4b7ab9c46998ddcbbcc1e8e27338d0ea:create

alter table eba_demo_ig_emp
    add constraint eba_demo_ig_emp_rating_ck check ( rating between 0 and 9 ) enable;

-- changeset APP:1798709400420 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_emp.sql:null:5db2d98f9485fdf5c183ba7d6f086c17d76a0f4f:create

alter table eba_demo_ig_emp add primary key ( empno )
    using index enable;


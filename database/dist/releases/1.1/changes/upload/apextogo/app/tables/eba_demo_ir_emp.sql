-- liquibase formatted sql
-- changeset APP:1798709400541 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ir_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ir_emp.sql:null:c2b5500fb9c67ae747100a080a72c4d82fd117e9:create

create table eba_demo_ir_emp (
    empno    number(4, 0) not null enable,
    ename    varchar2(10 byte),
    job      varchar2(9 byte),
    mgr      number(4, 0),
    hiredate date,
    sal      number(7, 0),
    comm     number(7, 0),
    deptno   number(2, 0)
);

-- changeset APP:1798709400549 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ir_emp.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ir_emp.sql:null:5260861b7a6e0283163d2d1d9530d8a3f83f2ce9:create

alter table eba_demo_ir_emp
    add constraint eba_demo_ir_emp_pk primary key ( empno )
        using index enable;


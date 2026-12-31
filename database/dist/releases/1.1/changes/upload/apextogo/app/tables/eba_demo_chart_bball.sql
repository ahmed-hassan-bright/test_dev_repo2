-- liquibase formatted sql
-- changeset APP:1798709400033 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_bball.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_bball.sql:null:f80b7f90bf3adefc3f3dd9e34cfb0a8a7fd84fef:create

create table eba_demo_chart_bball (
    id         number not null enable,
    city       varchar2(20 byte),
    team       varchar2(30 byte),
    conference varchar2(5 byte),
    wins       number,
    created    timestamp(6) with time zone,
    created_by varchar2(255 byte),
    updated    timestamp(6) with time zone,
    updated_by varchar2(255 byte)
);

-- changeset APP:1798709400061 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_bball.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_bball.sql:null:05c2b569ac34e02b0785f5af2afafc97d17fdadc:create

alter table eba_demo_chart_bball
    add constraint eba_demo_chart_bball_pk primary key ( id )
        using index enable;


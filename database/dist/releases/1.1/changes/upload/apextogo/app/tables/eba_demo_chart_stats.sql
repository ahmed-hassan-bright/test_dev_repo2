-- liquibase formatted sql
-- changeset APP:1798709400202 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_stats.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_stats.sql:null:42f260f6a7e1e0ead0a9782d1d5d4a6416b6098d:create

create table eba_demo_chart_stats (
    id         number not null enable,
    name       varchar2(2 byte),
    country    varchar2(30 byte),
    employee   number,
    employer   number,
    total      number,
    created    timestamp(6) with time zone,
    created_by varchar2(255 byte),
    updated    timestamp(6) with time zone,
    updated_by varchar2(255 byte)
);

-- changeset APP:1798709400223 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_stats.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_stats.sql:null:ce2d4e74a33b16cf5f9d67275b9dc993f25711df:create

alter table eba_demo_chart_stats
    add constraint eba_demo_chart_stats_pk primary key ( id )
        using index enable;


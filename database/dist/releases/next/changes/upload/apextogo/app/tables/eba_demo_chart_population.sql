-- liquibase formatted sql
-- changeset APP:1798709400101 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_population.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_population.sql:null:950afb59ed070cd3be9818f3c20d04a79be5be9f:create

create table eba_demo_chart_population (
    id                 number not null enable,
    row_version_number number,
    state_name         varchar2(100 byte),
    state_code         varchar2(2 byte),
    population         number,
    region             number,
    created            timestamp(6) with time zone,
    created_by         varchar2(255 byte),
    updated            timestamp(6) with time zone,
    updated_by         varchar2(255 byte)
);

-- changeset APP:1798709400137 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_population.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_population.sql:null:031b37590731e4313e67afd1ed3da071265a5cb7:create

alter table eba_demo_chart_population
    add constraint eba_demo_chart_pop_pk primary key ( id )
        using index enable;


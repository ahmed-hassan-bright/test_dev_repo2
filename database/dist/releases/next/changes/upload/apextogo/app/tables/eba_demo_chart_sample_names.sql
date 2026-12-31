-- liquibase formatted sql
-- changeset APP:1798709400177 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_sample_names.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_sample_names.sql:null:82daea30651339613b61c3ae7484f795ab1919a2:create

create table eba_demo_chart_sample_names (
    id          number not null enable,
    sample_name varchar2(30 byte) not null enable,
    sample_date date,
    created     timestamp(6) with time zone,
    created_by  varchar2(255 byte),
    updated     timestamp(6) with time zone,
    updated_by  varchar2(255 byte)
);

-- changeset APP:1798709400193 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_sample_names.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_sample_names.sql:null:de419ca47357668f951346e85b93676ce036256a:create

alter table eba_demo_chart_sample_names
    add constraint eba_demo_samples_pk primary key ( id )
        using index enable;


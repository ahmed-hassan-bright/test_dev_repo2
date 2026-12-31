-- liquibase formatted sql
-- changeset APP:1798709400167 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_sample_data.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_sample_data.sql:null:db0c779cb292255ee4630af27baea0d0a8ac6c60:create

create table eba_demo_chart_sample_data (
    id         number not null enable,
    sample_id  number,
    response   number,
    created    timestamp(6) with time zone,
    created_by varchar2(255 byte),
    updated    timestamp(6) with time zone,
    updated_by varchar2(255 byte)
);

-- changeset APP:1798709400188 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_sample_data.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_sample_data.sql:null:f310c9a1cf290f03da72bf5eec95888cbd1b2607:create

alter table eba_demo_chart_sample_data
    add constraint eba_demo_sample_data_pk primary key ( id )
        using index enable;


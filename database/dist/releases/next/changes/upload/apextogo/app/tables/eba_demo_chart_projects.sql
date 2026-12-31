-- liquibase formatted sql
-- changeset APP:1798709400125 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_projects.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_projects.sql:null:5b03b9e1085f78e62069d3150d639034ba9845a5:create

create table eba_demo_chart_projects (
    id                 number not null enable,
    project            varchar2(30 byte) not null enable,
    row_version_number number,
    created            timestamp(6) with time zone,
    created_by         varchar2(255 byte),
    updated            timestamp(6) with time zone,
    updated_by         varchar2(255 byte)
);

-- changeset APP:1798709400151 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_projects.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_projects.sql:null:c2e61034e3e5dd534dc1c79bdeeefd95db6094ef:create

alter table eba_demo_chart_projects
    add constraint eba_demo_charts_proj_pk primary key ( id )
        using index enable;


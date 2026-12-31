-- liquibase formatted sql
-- changeset APP:1798709400272 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_tasks.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_tasks.sql:null:61de9a0d598832fa97e6721e6b06ab479bfa3123:create

create table eba_demo_chart_tasks (
    id                 number not null enable,
    project            number,
    parent_task        number,
    task_name          varchar2(255 byte),
    row_version_number number,
    start_date         date,
    end_date           date,
    status             varchar2(30 byte),
    assigned_to        varchar2(30 byte),
    cost               number,
    budget             number,
    created            timestamp(6) with time zone,
    created_by         varchar2(255 byte),
    updated            timestamp(6) with time zone,
    updated_by         varchar2(255 byte)
);

-- changeset APP:1798709400279 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_chart_tasks.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_chart_tasks.sql:null:c8f846cc66654d7c29a2ec66c6d49d2c1cf07fed:create

alter table eba_demo_chart_tasks
    add constraint eba_demo_chart_tasks_pk primary key ( id )
        using index enable;


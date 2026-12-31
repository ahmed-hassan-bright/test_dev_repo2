-- liquibase formatted sql
-- changeset APP:1798709399917 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_chart_tasks_fk.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_chart_tasks_fk.sql:null:fef0ac28db5159d55240332396e94db65934135e:create

alter table eba_demo_chart_tasks
    add constraint eba_demo_chart_tasks_fk
        foreign key ( project )
            references eba_demo_chart_projects ( id )
                on delete cascade
        enable;


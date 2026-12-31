-- liquibase formatted sql
-- changeset APP:1798709399971 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\eba_demo_sample_fk.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/eba_demo_sample_fk.sql:null:3d0e4de822c791242b9d15491b2dd0240ef452a6:create

alter table eba_demo_chart_sample_data
    add constraint eba_demo_sample_fk
        foreign key ( sample_id )
            references eba_demo_chart_sample_names ( id )
                on delete cascade
        enable;


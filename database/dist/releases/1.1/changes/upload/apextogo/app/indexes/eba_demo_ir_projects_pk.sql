-- liquibase formatted sql
-- changeset APP:1798709390792 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_ir_projects_pk.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_ir_projects_pk.sql:null:9b2cd21b6b8786a2efde999b0c1c8fe81cffdb5d:create

create unique index eba_demo_ir_projects_pk on
    eba_demo_ir_projects (
        id
    );


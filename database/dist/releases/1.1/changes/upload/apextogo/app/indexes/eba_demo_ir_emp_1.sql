-- liquibase formatted sql
-- changeset APP:1798709390777 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_ir_emp_1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_ir_emp_1.sql:null:df238761c2b78f088efaf40ddd42c7d0047b61da:create

create index eba_demo_ir_emp_1 on
    eba_demo_ir_emp (
        mgr
    );


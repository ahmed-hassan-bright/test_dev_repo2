-- liquibase formatted sql
-- changeset APP:1798709390763 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\eba_demo_da_emp_1.sql
-- sqlcl_snapshot database/src/database/app/indexes/eba_demo_da_emp_1.sql:null:b9623ab00c181eb68cccf0d2245f27a9d6c56c13:create

create index eba_demo_da_emp_1 on
    eba_demo_da_emp (
        mgr
    );


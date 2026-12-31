-- liquibase formatted sql
-- changeset APP:1798709400001 stripComments:false  logicalFilePath:upload\apextogo\app\sequences\eba_demo_ig_dept_seq.sql
-- sqlcl_snapshot database/src/database/app/sequences/eba_demo_ig_dept_seq.sql:null:aa98a291e6b44aa1b5470ce7797ec1c0e66299f3:create

create sequence eba_demo_ig_dept_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 start with 50 cache 20 noorder
nocycle nokeep noscale global;


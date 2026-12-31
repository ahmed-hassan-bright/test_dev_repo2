-- liquibase formatted sql
-- changeset APP:1798709400018 stripComments:false  logicalFilePath:upload\apextogo\app\sequences\eba_demo_ig_emp_seq.sql
-- sqlcl_snapshot database/src/database/app/sequences/eba_demo_ig_emp_seq.sql:null:14390d2eccc3443b42cb8443806e1bf030e78b0e:create

create sequence eba_demo_ig_emp_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 start with 8000 cache 20 noorder
nocycle nokeep noscale global;


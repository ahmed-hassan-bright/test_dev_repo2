-- liquibase formatted sql
-- changeset APP:1798709400012 stripComments:false  logicalFilePath:upload\apextogo\app\sequences\eba_demo_ig_people_seq.sql
-- sqlcl_snapshot database/src/database/app/sequences/eba_demo_ig_people_seq.sql:null:606d07e5e40560d3e2c34aa0eb0aa34e835e6463:create

create sequence eba_demo_ig_people_seq minvalue 1 maxvalue 9999999999999999999999999999 increment by 1 start with 105000 cache 20 noorder
nocycle nokeep noscale global;


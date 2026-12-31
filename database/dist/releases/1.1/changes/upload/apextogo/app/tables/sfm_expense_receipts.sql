-- liquibase formatted sql
-- changeset APP:1798709401009 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_receipts.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_receipts.sql:null:4c86544a05f1cd333d36c42313cc24c389c36ad8:create

create table sfm_expense_receipts (
    receipt_id      number default on null to_number(sys_guid(), 'XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX') not null enable,
    report_line_id  number not null enable,
    caption         varchar2(200 char) not null enable,
    file_content    blob not null enable,
    mime_type       varchar2(128 char) not null enable,
    filename        varchar2(255 char) not null enable,
    file_charset    varchar2(40 char),
    file_updated_on timestamp(6) default systimestamp not null enable
);

-- changeset APP:1798709401032 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_receipts.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_receipts.sql:null:ec37811fd0232c065b01851103da7b9abaf62601:create

alter table sfm_expense_receipts
    add
        check ( mime_type in ( 'image/png', 'image/jpeg', 'application/pdf' ) ) enable;

-- changeset APP:1798709401040 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_receipts.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_receipts.sql:null:9f339838ab70f379a95e1b8ab93cf1a441c5d58d:create

alter table sfm_expense_receipts add primary key ( receipt_id )
    using index enable;


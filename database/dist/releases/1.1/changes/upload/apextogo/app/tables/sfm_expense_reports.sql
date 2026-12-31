-- liquibase formatted sql
-- changeset APP:1798709401176 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_reports.sql:null:b1fe8bc891cf114dca457434916d3bbb75de7950:create

create table sfm_expense_reports (
    report_id              number default on null to_number(sys_guid(), 'XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX') not null enable,
    report_title           varchar2(200 char) not null enable,
    employee_name          varchar2(100 char) not null enable,
    employee_email         varchar2(254 char) not null enable,
    report_date            date default trunc(sysdate) not null enable,
    currency_code          varchar2(3 char) default 'USD' not null enable,
    status                 varchar2(20 char) default 'DRAFT' not null enable,
    business_justification clob,
    submitted_on           timestamp(6),
    created_on             timestamp(6) default systimestamp not null enable,
    department             varchar2(100 char),
    cost_center            varchar2(30 char),
    project_code           varchar2(40 char),
    manager_email          varchar2(254 char),
    destination            varchar2(150 char),
    travel_start           date,
    travel_end             date,
    payment_method         varchar2(20 char) default 'BANK_TRANSFER',
    advance_amount         number(12, 2),
    policy_accepted_yn     varchar2(1 char) default 'N' not null enable,
    contact_phone          varchar2(40 char)
);

-- changeset APP:1798709401196 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_reports.sql:null:70d7618a50596f6015e8ea1b20579bfba5b17b17:create

alter table sfm_expense_reports
    add
        check ( currency_code in ( 'USD', 'EUR', 'GBP', 'CAD' ) ) enable;

-- changeset APP:1798709401217 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_reports.sql:null:b7282fe023fea5f2e5daf4d4a8c403162e0b5fad:create

alter table sfm_expense_reports
    add
        check ( status in ( 'DRAFT', 'SUBMITTED', 'APPROVED', 'PAID', 'RETURNED' ) ) enable;

-- changeset APP:1798709401230 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_reports.sql:null:1026fe37f719b1de9e4eeb5019db56c68b1af104:create

alter table sfm_expense_reports
    add constraint sfm_reports_payment_ck
        check ( payment_method in ( 'BANK_TRANSFER', 'PAYROLL', 'CORPORATE_CARD' ) ) enable;

-- changeset APP:1798709401271 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_reports.sql:null:17660fc13a19d4dc2e206afb9ab3ceb88967f1a9:create

alter table sfm_expense_reports
    add constraint sfm_reports_policy_ck
        check ( policy_accepted_yn in ( 'Y', 'N' ) ) enable;

-- changeset APP:1798709401286 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_reports.sql:null:940c1fe9ffdc046ff33ddbcb577f0afbea804be1:create

alter table sfm_expense_reports
    add constraint sfm_reports_travel_ck check ( travel_end >= travel_start ) enable;

-- changeset APP:1798709401310 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_reports.sql:null:33463e5dffb5dcf5564729c3e254fdae5edd02c3:create

alter table sfm_expense_reports add primary key ( report_id )
    using index enable;


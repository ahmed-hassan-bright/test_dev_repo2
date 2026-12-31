-- liquibase formatted sql
-- changeset APP:1798709401070 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_report_lines.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_report_lines.sql:null:2e6f5d9819581f7176b184801a15e5adfb83a674:create

create table sfm_expense_report_lines (
    report_line_id  number default on null to_number(sys_guid(), 'XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX') not null enable,
    report_id       number not null enable,
    category_id     number not null enable,
    expense_date    date not null enable,
    merchant        varchar2(150 char) not null enable,
    description     varchar2(500 char),
    amount          number(12, 2) not null enable,
    reimbursable_yn varchar2(1 char) default 'Y' not null enable
);

-- changeset APP:1798709401084 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_report_lines.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_report_lines.sql:null:3f09679c22e4697344f5b1eefafbca87f4e21434:create

alter table sfm_expense_report_lines
    add
        check ( reimbursable_yn in ( 'Y', 'N' ) ) enable;

-- changeset APP:1798709401097 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_report_lines.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_report_lines.sql:null:ca6ebc26b4eba16b78e7426f88400e8d2ccd793d:create

alter table sfm_expense_report_lines add primary key ( report_line_id )
    using index enable;


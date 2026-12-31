-- liquibase formatted sql
-- changeset APP:1798709399995 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\sfm_expense_receipts.sfm_expense_report_lines.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/sfm_expense_receipts.sfm_expense_report_lines.sql:null:f4c322b8f3a23cb20b44c95fba779bd7c43f801b:create

alter table sfm_expense_receipts
    add
        foreign key ( report_line_id )
            references sfm_expense_report_lines ( report_line_id )
                on delete cascade
        enable;


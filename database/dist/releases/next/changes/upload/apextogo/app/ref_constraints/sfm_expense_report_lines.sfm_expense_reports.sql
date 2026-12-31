-- liquibase formatted sql
-- changeset APP:1798709400007 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\sfm_expense_report_lines.sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/sfm_expense_report_lines.sfm_expense_reports.sql:null:8197c43cfa87b3ac6cccec2b8c61350049b219fd:create

alter table sfm_expense_report_lines
    add
        foreign key ( report_id )
            references sfm_expense_reports ( report_id )
                on delete cascade
        enable;


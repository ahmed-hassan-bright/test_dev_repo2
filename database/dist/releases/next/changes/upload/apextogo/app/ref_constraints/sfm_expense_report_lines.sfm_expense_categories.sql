-- liquibase formatted sql
-- changeset APP:1798709399988 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\sfm_expense_report_lines.sfm_expense_categories.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/sfm_expense_report_lines.sfm_expense_categories.sql:null:3a73385a3a4bd4b9d93f3abb464bb5bce52eecab:create

alter table sfm_expense_report_lines
    add
        foreign key ( category_id )
            references sfm_expense_categories ( category_id )
        enable;


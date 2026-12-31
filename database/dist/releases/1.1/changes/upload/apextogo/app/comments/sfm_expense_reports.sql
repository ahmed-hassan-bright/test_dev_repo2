-- liquibase formatted sql
-- changeset app:1798709390680 stripComments:false  logicalFilePath:upload\apextogo\app\comments\sfm_expense_reports.sql
-- sqlcl_snapshot database/src/database/app/comments/sfm_expense_reports.sql:null:ab060ab941aae90f7dc659042c36492ddd8514f3:create

comment on table sfm_expense_reports is
    'Forms Patterns: expense report headers; fictional demonstration data.';

comment on column sfm_expense_reports.business_justification is
    'Long plain-text justification; includes a sample exceeding 32 KB.';


-- liquibase formatted sql
-- changeset app:1798709390675 stripComments:false  logicalFilePath:upload\apextogo\app\comments\sfm_expense_report_lines.sql
-- sqlcl_snapshot database/src/database/app/comments/sfm_expense_report_lines.sql:null:f4281a8b844c3c921b94dde5654d1b1420d4c7d4:create

comment on column sfm_expense_report_lines.amount is
    'Signed amount in the parent expense report currency. Negative amounts are refunds; zero is valid.';


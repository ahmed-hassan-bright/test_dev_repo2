-- liquibase formatted sql
-- changeset APP:1798709390781 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\sfm_expense_receipts_line_ix.sql
-- sqlcl_snapshot database/src/database/app/indexes/sfm_expense_receipts_line_ix.sql:null:bd45d46572fd0268e93b1561f6c08763842c26f9:create

create index sfm_expense_receipts_line_ix on
    sfm_expense_receipts (
        report_line_id
    );


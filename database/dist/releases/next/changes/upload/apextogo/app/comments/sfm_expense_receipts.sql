-- liquibase formatted sql
-- changeset app:1798709390672 stripComments:false  logicalFilePath:upload\apextogo\app\comments\sfm_expense_receipts.sql
-- sqlcl_snapshot database/src/database/app/comments/sfm_expense_receipts.sql:null:5c823d3b3d4694508078591d0175ffd018d79cfe:create

comment on column sfm_expense_receipts.file_content is
    'Receipt image or PDF stored as a BLOB.';


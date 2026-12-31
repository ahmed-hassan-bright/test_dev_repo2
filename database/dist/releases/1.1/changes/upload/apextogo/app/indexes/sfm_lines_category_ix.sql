-- liquibase formatted sql
-- changeset APP:1798709390787 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\sfm_lines_category_ix.sql
-- sqlcl_snapshot database/src/database/app/indexes/sfm_lines_category_ix.sql:null:c1004156d682b44ce8fe9e36e56884bff2b5eaa8:create

create index sfm_lines_category_ix on
    sfm_expense_report_lines (
        category_id
    );


-- liquibase formatted sql
-- changeset APP:1798709390850 stripComments:false  logicalFilePath:upload\apextogo\app\indexes\sfm_lines_report_ix.sql
-- sqlcl_snapshot database/src/database/app/indexes/sfm_lines_report_ix.sql:null:4bc8abf19c7eac12eeeec67ed5caceafbb3d0c4e:create

create index sfm_lines_report_ix on
    sfm_expense_report_lines (
        report_id
    );


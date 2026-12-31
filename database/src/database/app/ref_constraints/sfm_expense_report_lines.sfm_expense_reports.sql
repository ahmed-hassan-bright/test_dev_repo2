alter table sfm_expense_report_lines
    add
        foreign key ( report_id )
            references sfm_expense_reports ( report_id )
                on delete cascade
        enable;


-- sqlcl_snapshot {"hash":"8197c43cfa87b3ac6cccec2b8c61350049b219fd","type":"REF_CONSTRAINT","name":"SFM_EXPENSE_REPORT_LINES.SFM_EXPENSE_REPORTS","schemaName":"APP","sxml":""}
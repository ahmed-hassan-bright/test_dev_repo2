alter table sfm_expense_receipts
    add
        foreign key ( report_line_id )
            references sfm_expense_report_lines ( report_line_id )
                on delete cascade
        enable;


-- sqlcl_snapshot {"hash":"f4c322b8f3a23cb20b44c95fba779bd7c43f801b","type":"REF_CONSTRAINT","name":"SFM_EXPENSE_RECEIPTS.SFM_EXPENSE_REPORT_LINES","schemaName":"APP","sxml":""}
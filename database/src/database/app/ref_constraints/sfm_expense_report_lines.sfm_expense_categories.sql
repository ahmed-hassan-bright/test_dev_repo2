alter table sfm_expense_report_lines
    add
        foreign key ( category_id )
            references sfm_expense_categories ( category_id )
        enable;


-- sqlcl_snapshot {"hash":"3a73385a3a4bd4b9d93f3abb464bb5bce52eecab","type":"REF_CONSTRAINT","name":"SFM_EXPENSE_REPORT_LINES.SFM_EXPENSE_CATEGORIES","schemaName":"APP","sxml":""}
create index sfm_lines_category_ix on
    sfm_expense_report_lines (
        category_id
    );


-- sqlcl_snapshot {"hash":"c1004156d682b44ce8fe9e36e56884bff2b5eaa8","type":"INDEX","name":"SFM_LINES_CATEGORY_IX","schemaName":"APP","sxml":"\n  <INDEX xmlns=\"http://xmlns.oracle.com/ku\" version=\"1.0\">\n   <SCHEMA>APP</SCHEMA>\n   <NAME>SFM_LINES_CATEGORY_IX</NAME>\n   <TABLE_INDEX>\n      <ON_TABLE>\n         <SCHEMA>APP</SCHEMA>\n         <NAME>SFM_EXPENSE_REPORT_LINES</NAME>\n      </ON_TABLE>\n      <COL_LIST>\n         <COL_LIST_ITEM>\n            <NAME>CATEGORY_ID</NAME>\n         </COL_LIST_ITEM>\n      </COL_LIST>\n      \n   </TABLE_INDEX>\n</INDEX>"}
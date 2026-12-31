create index sfm_lines_report_ix on
    sfm_expense_report_lines (
        report_id
    );


-- sqlcl_snapshot {"hash":"4bc8abf19c7eac12eeeec67ed5caceafbb3d0c4e","type":"INDEX","name":"SFM_LINES_REPORT_IX","schemaName":"APP","sxml":"\n  <INDEX xmlns=\"http://xmlns.oracle.com/ku\" version=\"1.0\">\n   <SCHEMA>APP</SCHEMA>\n   <NAME>SFM_LINES_REPORT_IX</NAME>\n   <TABLE_INDEX>\n      <ON_TABLE>\n         <SCHEMA>APP</SCHEMA>\n         <NAME>SFM_EXPENSE_REPORT_LINES</NAME>\n      </ON_TABLE>\n      <COL_LIST>\n         <COL_LIST_ITEM>\n            <NAME>REPORT_ID</NAME>\n         </COL_LIST_ITEM>\n      </COL_LIST>\n      \n   </TABLE_INDEX>\n</INDEX>"}
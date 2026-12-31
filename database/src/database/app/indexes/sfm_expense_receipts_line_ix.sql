create index sfm_expense_receipts_line_ix on
    sfm_expense_receipts (
        report_line_id
    );


-- sqlcl_snapshot {"hash":"bd45d46572fd0268e93b1561f6c08763842c26f9","type":"INDEX","name":"SFM_EXPENSE_RECEIPTS_LINE_IX","schemaName":"APP","sxml":"\n  <INDEX xmlns=\"http://xmlns.oracle.com/ku\" version=\"1.0\">\n   <SCHEMA>APP</SCHEMA>\n   <NAME>SFM_EXPENSE_RECEIPTS_LINE_IX</NAME>\n   <TABLE_INDEX>\n      <ON_TABLE>\n         <SCHEMA>APP</SCHEMA>\n         <NAME>SFM_EXPENSE_RECEIPTS</NAME>\n      </ON_TABLE>\n      <COL_LIST>\n         <COL_LIST_ITEM>\n            <NAME>REPORT_LINE_ID</NAME>\n         </COL_LIST_ITEM>\n      </COL_LIST>\n      \n   </TABLE_INDEX>\n</INDEX>"}
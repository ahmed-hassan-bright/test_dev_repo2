create index eba_demo_da_emp_1 on
    eba_demo_da_emp (
        mgr
    );


-- sqlcl_snapshot {"hash":"b9623ab00c181eb68cccf0d2245f27a9d6c56c13","type":"INDEX","name":"EBA_DEMO_DA_EMP_1","schemaName":"APP","sxml":"\n  <INDEX xmlns=\"http://xmlns.oracle.com/ku\" version=\"1.0\">\n   <SCHEMA>APP</SCHEMA>\n   <NAME>EBA_DEMO_DA_EMP_1</NAME>\n   <TABLE_INDEX>\n      <ON_TABLE>\n         <SCHEMA>APP</SCHEMA>\n         <NAME>EBA_DEMO_DA_EMP</NAME>\n      </ON_TABLE>\n      <COL_LIST>\n         <COL_LIST_ITEM>\n            <NAME>MGR</NAME>\n         </COL_LIST_ITEM>\n      </COL_LIST>\n      \n   </TABLE_INDEX>\n</INDEX>"}
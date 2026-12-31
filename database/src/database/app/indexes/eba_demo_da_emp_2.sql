create index eba_demo_da_emp_2 on
    eba_demo_da_emp (
        deptno
    );


-- sqlcl_snapshot {"hash":"0842b85e1b0e6127e3702253c21932d30b1a6bf9","type":"INDEX","name":"EBA_DEMO_DA_EMP_2","schemaName":"APP","sxml":"\n  <INDEX xmlns=\"http://xmlns.oracle.com/ku\" version=\"1.0\">\n   <SCHEMA>APP</SCHEMA>\n   <NAME>EBA_DEMO_DA_EMP_2</NAME>\n   <TABLE_INDEX>\n      <ON_TABLE>\n         <SCHEMA>APP</SCHEMA>\n         <NAME>EBA_DEMO_DA_EMP</NAME>\n      </ON_TABLE>\n      <COL_LIST>\n         <COL_LIST_ITEM>\n            <NAME>DEPTNO</NAME>\n         </COL_LIST_ITEM>\n      </COL_LIST>\n      \n   </TABLE_INDEX>\n</INDEX>"}
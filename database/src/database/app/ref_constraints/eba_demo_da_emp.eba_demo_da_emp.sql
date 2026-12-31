alter table eba_demo_da_emp
    add
        foreign key ( mgr )
            references eba_demo_da_emp ( empno )
        enable;


-- sqlcl_snapshot {"hash":"5cdb965a5481a586932d2b2b3c3568cb3c6928f3","type":"REF_CONSTRAINT","name":"EBA_DEMO_DA_EMP.EBA_DEMO_DA_EMP","schemaName":"APP","sxml":""}
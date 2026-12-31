alter table eba_demo_da_emp
    add
        foreign key ( deptno )
            references eba_demo_da_dept ( deptno )
        enable;


-- sqlcl_snapshot {"hash":"edad4eb052d820a2e61f3ab14e744ec7c8b2d386","type":"REF_CONSTRAINT","name":"EBA_DEMO_DA_EMP.EBA_DEMO_DA_DEPT","schemaName":"APP","sxml":""}
-- liquibase formatted sql
-- changeset APP:1798709399961 stripComments:false  logicalFilePath:upload\apextogo\app\ref_constraints\sample_restaurant_items_fr.sql
-- sqlcl_snapshot database/src/database/app/ref_constraints/sample_restaurant_items_fr.sql:null:619f811391dada4f57918b5c4dfea5408c8b56e1:create

alter table sample_restaurant_items
    add constraint sample_restaurant_items_fr
        foreign key ( restaurant_id )
            references sample_restaurant ( id )
        enable;


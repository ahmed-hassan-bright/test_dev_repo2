-- liquibase formatted sql
-- changeset APP:1798709400760 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sample_restaurant_items.sql
-- sqlcl_snapshot database/src/database/app/tables/sample_restaurant_items.sql:null:3d149c95ee4462a7d838ed3d0e4f6979918d19af:create

create table sample_restaurant_items (
    id            number,
    restaurant_id number,
    name          varchar2(255 char),
    description   varchar2(4000 char),
    rating        varchar2(12 byte),
    price         number,
    image_url     varchar2(255 char),
    created       date,
    created_by    varchar2(255 char),
    updated       date,
    updated_by    varchar2(255 char)
);

-- changeset APP:1798709400783 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sample_restaurant_items.sql
-- sqlcl_snapshot database/src/database/app/tables/sample_restaurant_items.sql:null:1888cfabc0da1aca309881426658d0247176a16d:create

alter table sample_restaurant_items
    add constraint sample_restaurant_items_pk primary key ( id )
        using index enable;


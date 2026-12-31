-- liquibase formatted sql
-- changeset APP:1798709400439 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_people.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_people.sql:null:a5d968e07247ddf90e96371fd8fdd1edafd3c0be:create

create table eba_demo_ig_people (
    id       number,
    rating   number,
    name     varchar2(255 byte),
    country  varchar2(50 byte),
    from_yr  number,
    to_yr    number,
    link     varchar2(255 byte),
    category varchar2(10 byte),
    gender   varchar2(1 byte),
    flex1    varchar2(1000 byte),
    flex2    varchar2(1000 byte),
    flex3    varchar2(1000 byte)
);

-- changeset APP:1798709400445 stripComments:false  logicalFilePath:upload\apextogo\app\tables\eba_demo_ig_people.sql
-- sqlcl_snapshot database/src/database/app/tables/eba_demo_ig_people.sql:null:95e65bf78ceff0faed7e571eb143490fbf90056f:create

alter table eba_demo_ig_people
    add constraint eba_demo_ig_people_pk primary key ( id )
        using index enable;


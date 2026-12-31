-- liquibase formatted sql
-- changeset APP:1798709400921 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_categories.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_categories.sql:null:285df374a3f318c8a867ebd4c08312ce8668e6f5:create

create table sfm_expense_categories (
    category_id   number default on null to_number(sys_guid(), 'XXXXXXXXXXXXXXXXXXXXXXXXXXXXXXXX') not null enable,
    category_name varchar2(80 char) not null enable,
    description   varchar2(500 char),
    active_yn     varchar2(1 char) default 'Y' not null enable
);

-- changeset APP:1798709400938 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_categories.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_categories.sql:null:c88a06ee0cfa1beea3280bf92173e1507eade8ca:create

alter table sfm_expense_categories
    add
        check ( active_yn in ( 'Y', 'N' ) ) enable;

-- changeset APP:1798709400960 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_categories.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_categories.sql:null:3d17945d993386248383771a90062f3664605da3:create

alter table sfm_expense_categories add primary key ( category_id )
    using index enable;

-- changeset APP:1798709400981 stripComments:false  logicalFilePath:upload\apextogo\app\tables\sfm_expense_categories.sql
-- sqlcl_snapshot database/src/database/app/tables/sfm_expense_categories.sql:null:390bc033ba31412411b6ccf41c0816b15f7b2b57:create

alter table sfm_expense_categories add unique ( category_name )
    using index enable;


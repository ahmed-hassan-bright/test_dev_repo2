-- liquibase formatted sql
-- changeset APP:1798709391053 stripComments:false  logicalFilePath:upload\apextogo\app\package_specs\eba_demo_ig_text_pkg.sql
-- sqlcl_snapshot database/src/database/app/package_specs/eba_demo_ig_text_pkg.sql:null:4bf62080ebf9cf7d29e0418d3f691dec06b74e81:create

create or replace package eba_demo_ig_text_pkg authid current_user is
    function text_is_available return boolean;

    procedure create_text_preferences;

    procedure drop_text_preferences;

    procedure create_text_index;

    procedure drop_text_index;

    procedure init_oracle_text;

    function convert_text_query (
        p_enduser_query in varchar2
    ) return varchar2;

end eba_demo_ig_text_pkg;
/


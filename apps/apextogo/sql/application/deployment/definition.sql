prompt --application/deployment/definition
begin
--   Manifest
--     INSTALL: 103
--   Manifest End
wwv_flow_imp.component_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.0'
,p_default_workspace_id=>20
,p_default_application_id=>103
,p_default_id_offset=>0
,p_default_owner=>'ORACLE'
);
wwv_flow_imp.g_varchar2_table := wwv_flow_imp.empty_varchar2_table;
wwv_flow_imp.g_varchar2_table(1) := 'drop table SAMPLE_RESTAURANT             cascade constraints;'||wwv_flow.LF||
'drop table SAMPLE_RESTAURANT_CATEGORIE';
wwv_flow_imp.g_varchar2_table(2) := 'S  cascade constraints;'||wwv_flow.LF||
'drop table SAMPLE_RESTAURANT_ITEMS       cascade constraints;'||wwv_flow.LF||
'drop table SAM';
wwv_flow_imp.g_varchar2_table(3) := 'PLE_RESTAURANT_ORDERS      cascade constraints;'||wwv_flow.LF||
'drop table SAMPLE_RESTAURANT_ORDER_ITEMS cascade con';
wwv_flow_imp.g_varchar2_table(4) := 'straints;'||wwv_flow.LF||
''||wwv_flow.LF||
'drop package SAMPLE_RESTAURANT_MANAGE_ORDERS;';
wwv_flow_imp_shared.create_install(
 p_id=>wwv_flow_imp.id(697223373646968968)
,p_welcome_message=>'This application installer will guide you through the process of creating your database objects and seed data.'
,p_configuration_message=>'You can configure the following attributes of your application.'
,p_build_options_message=>'You can choose to include the following build options.'
,p_validation_message=>'The following validations will be performed to ensure your system is compatible with this application.'
,p_install_message=>'Please confirm that you would like to install this application''s supporting objects.'
,p_upgrade_message=>'The application installer has detected that this application''s supporting objects were previously installed.  This wizard will guide you through the process of upgrading these supporting objects.'
,p_upgrade_confirm_message=>'Please confirm that you would like to install this application''s supporting objects.'
,p_upgrade_success_message=>'Your application''s supporting objects have been installed.'
,p_upgrade_failure_message=>'Installation of database objects and seed data has failed.'
,p_deinstall_success_message=>'Deinstallation complete.'
,p_deinstall_script_clob=>wwv_flow_imp.varchar2_to_clob(wwv_flow_imp.g_varchar2_table)
,p_required_free_kb=>100
,p_required_sys_privs=>'CREATE PROCEDURE:CREATE TABLE:CREATE TRIGGER:CREATE VIEW'
);
wwv_flow_imp.component_end;
end;
/

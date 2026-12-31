prompt --application/shared_components/pwa/shortcuts/cart
begin
--   Manifest
--     PWA SHORTCUT: Cart
--   Manifest End
wwv_flow_imp.component_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.0'
,p_default_workspace_id=>20
,p_default_application_id=>103
,p_default_id_offset=>0
,p_default_owner=>'ORACLE'
);
wwv_flow_imp_shared.create_pwa_shortcut(
 p_id=>wwv_flow_imp.id(697204152470902339)
,p_name=>'Cart'
,p_static_id=>'cart'
,p_display_sequence=>30
,p_target_url=>'f?p=&APP_ID.:7:&SESSION.'
,p_icon_url=>'pwa/shortcut-icon-30.png'
);
wwv_flow_imp.component_end;
end;
/

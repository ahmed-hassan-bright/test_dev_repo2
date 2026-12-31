prompt --application/shared_components/user_interface/theme_style
begin
--   Manifest
--     THEME STYLE: 42
--   Manifest End
wwv_flow_imp.component_begin (
 p_version_yyyy_mm_dd=>'2026.04.07'
,p_release=>'26.2.0'
,p_default_workspace_id=>20
,p_default_application_id=>103
,p_default_id_offset=>0
,p_default_owner=>'ORACLE'
);
wwv_flow_imp_shared.create_theme_style(
 p_id=>wwv_flow_imp.id(63540532184032268)
,p_theme_id=>42
,p_name=>'APEXToGo'
,p_static_id=>'apextogo'
,p_is_public=>true
,p_is_accessible=>true
,p_theme_roller_input_file_urls=>'#THEME_FILES#less/theme/Vita.less'
,p_theme_roller_config=>'{"classes":[],"vars":{"@g_Accent-BG":"#c13c1e","@g_Button-BorderRadius":"24px","@g_Form-BorderRadius":"4px","@g_Color-Palette-1":"#c13c1e","@g_Color-Palette-1-FG":"#ffffff","@g_Color-Palette-2":"#c33b12","@g_Color-Palette-2-FG":"#e4f9fd","@g_Color-Pa'
||'lette-3":"#af4a2b","@g_Color-Palette-3-FG":"#f0fcfb","@g_Color-Palette-4":"#a85941","@g_Color-Palette-4-FG":"#f0faf6","@g_Color-Palette-5":"#b8715c","@g_Color-Palette-5-FG":"#ffffff","@g_Color-Palette-6":"#cc4319","@g_Color-Palette-6-FG":"#2a2a08","@'
||'g_Container-BorderRadius":"4px","@g_Nav_Style":"light","@g_Nav-Accent-BG":"#e53500","@g_Nav-Accent-FG":"#ffffff","@Nav-Exp":"340px","@g_Body-Content-Max-Width":"100%","@Actions-Exp":"360px","@Head-Height":"56px","@g_Nav-BG":"#ffffff","@g_Nav-FG":"#33'
||'3333","@g_Nav-Icon":"#333333","@g_Nav-Icon-Active":"#050505","@g_Disabled-BG":"#707070","@g_Disabled-FG":"#FFFFFF","@g_Button-BG":"#f8f8f8","@g_Button-Text":"#383838","@g_Focus":"#e8684c","@g_Form-Item-BG":"#f9f9f9","@g_Form-Item-FG":"#211e1e","@g_Ac'
||'cent-OG":"#fdfdfd","@g_Header-BG":"#ffffff","@g_Header-FG":"#000000","@l_Button-Hot-BG":"#c13c1e","@l_Button-Hot-Text":"#ffffff","@g_Nav-Badge-BG":"#de5435","@g_Nav-Badge-FG":"#ffffff","@g_Link-Base":"#c13c1e"},"customCSS":"","useCustomLess":"N"}'
,p_theme_roller_output_file_url=>'#THEME_DB_FILES#63540532184032268.css'
,p_theme_roller_read_only=>false
);
wwv_flow_imp.component_end;
end;
/

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c803beb978f0034d67dd3cf0471b994b8fcfa87bdbbe83c21e7d4d543589394d
 * unit_id: unit:sha256:68206757400ed62ac25eb68de2658fad058edfaa6b88e8a286002cf7d6bed211
 * primary_source_artifact_sha256: 3480780b0460397b432bb8eefad0ab3252b19913d00f614dbe129a2894932bfa
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/goddard/old_menu.c
 * source_byte_range: offset=2634 length=932
 */
long create_gui_menu(struct ObjGroup *grp) {
    long dynamicsMenuId;
    long defaultSettingMenuId;
    long contTypeMenuId;

    gd_strcpy(sDefSettingsMenuStr, "Default Settings %t %F");
    apply_to_obj_types_in_group(OBJ_TYPE_GROUPS, (applyproc_t) add_item_to_default_settings_menu, grp);
    defaultSettingMenuId = defpup(sDefSettingsMenuStr, &menu_cb_default_settings);

    contTypeMenuId = defpup(
        "Control Type %t %F"
        "| U-64 Analogue Joystick %x1 "
        "| Keyboard %x2 "
        "| Mouse %x3",
        &menu_cb_control_type);

    dynamicsMenuId = defpup(
        "Dynamics %t "
        "|\t\t\tReset Positions %f "
        "|\t\t\tSet Defaults %m "
        "|\t\t\tSet Controller %m "
        "|\t\t\tRe-Calibrate Controller %f "
        "|\t\t\tQuit %f",
        &menu_cb_reset_positions, defaultSettingMenuId, contTypeMenuId, &menu_cb_recalibrate_controller, &gd_exit);

    return dynamicsMenuId;
}

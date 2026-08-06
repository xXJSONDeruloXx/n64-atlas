/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4e00a2ba3f4859803795e2c4aa756d23dd3fd51d0eba4bde5ac859d89baabe45
 * unit_id: unit:sha256:c0def1d68ea5af1e20b92f24841fcaf29c9d0891a6094d8ba95d1ef793f31dcc
 * primary_source_artifact_sha256: 2380b7d18e7e00ea68374dc82d3757e509a66eb3369348503317929bc654f3a3
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/menu/file_select.c
 * source_byte_range: offset=17026 length=193
 */
void bhv_menu_button_init(void) {
    gCurrentObject->oMenuButtonOrigPosX = gCurrentObject->oParentRelativePosX;
    gCurrentObject->oMenuButtonOrigPosY = gCurrentObject->oParentRelativePosY;
}

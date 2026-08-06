/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c20799368f35d3b13a962dc00cd98a621fea23e59658fe226c80f2f2bb685189
 * unit_id: unit:sha256:08553532ba661f416ae6c5ea4b39c9ef9ea8505aba346b1220896b0b76b2cd64
 * primary_source_artifact_sha256: 103bc7764a95b8a465ad13ae01abeff1daa99d5e481637d37716b7d92be90b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ingame_menu.c
 * source_byte_range: offset=36503 length=214
 */
void create_dialog_box_with_var(s16 dialog, s32 dialogVar) {
    if (gDialogID == DIALOG_NONE) {
        gDialogID = dialog;
        gDialogVariable = dialogVar;
        gDialogBoxType = DIALOG_TYPE_ROTATE;
    }
}

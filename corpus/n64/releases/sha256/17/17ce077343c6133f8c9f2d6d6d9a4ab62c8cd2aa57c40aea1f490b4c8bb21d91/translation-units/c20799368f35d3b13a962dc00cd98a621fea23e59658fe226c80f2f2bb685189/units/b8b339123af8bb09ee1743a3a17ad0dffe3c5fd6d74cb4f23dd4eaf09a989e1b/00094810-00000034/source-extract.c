/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c20799368f35d3b13a962dc00cd98a621fea23e59658fe226c80f2f2bb685189
 * unit_id: unit:sha256:eb7a2b2a92baa06fa966e59947b54aa4f7181f3bc2914fee5749125620fe23f3
 * primary_source_artifact_sha256: 103bc7764a95b8a465ad13ae01abeff1daa99d5e481637d37716b7d92be90b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ingame_menu.c
 * source_byte_range: offset=72956 length=103
 */
void set_menu_mode(s16 mode) {
    if (gMenuMode == MENU_MODE_NONE) {
        gMenuMode = mode;
    }
}

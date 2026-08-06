/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:86dbb637896ff37e1abfce99030ce5db4a039711d32038c20b27a47d73426edf
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/switch_hidden_objects.inc.c
 * source_byte_range: offset=3570 length=201
 */
void bhv_hidden_object_loop(void) {
    if (o->oBhvParams2ndByte == HIDDEN_OBJECT_BP_BREAKABLE_BOX) {
        hidden_breakable_box_actions();
    } else {
        hidden_wdw_platform_actions();
    }
}

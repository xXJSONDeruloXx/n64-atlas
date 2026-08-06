/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:c78cdab7ae56007633998f1360a0f0443bc052f5cac14ba6ed6eee476221c532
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

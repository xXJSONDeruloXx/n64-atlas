/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:a9c6d348514f7337dcc7e2f18e83c4a4e83363834f7815cbc8e3ab344bb9959f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/exclamation_box.inc.c
 * source_byte_range: offset=2442 length=126
 */
void bhv_rotating_exclamation_box_loop(void) {
    if (o->parentObj->oAction != 1) {
        obj_mark_for_deletion(o);
    }
}

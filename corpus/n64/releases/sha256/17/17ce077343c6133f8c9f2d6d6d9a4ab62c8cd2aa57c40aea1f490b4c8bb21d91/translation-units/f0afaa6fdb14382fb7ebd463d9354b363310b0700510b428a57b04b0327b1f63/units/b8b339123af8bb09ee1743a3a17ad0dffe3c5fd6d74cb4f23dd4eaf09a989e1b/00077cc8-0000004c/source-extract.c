/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:76d14f9a7a5fd760bbc813a027f97f73c72a0c9ba8cd43ffcb17e47752468a59
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=4514 length=125
 */
void tox_box_act_unused_idle(void) {
    if (o->oTimer == 20) {
        o->oAction = cur_obj_progress_action_table();
    }
}

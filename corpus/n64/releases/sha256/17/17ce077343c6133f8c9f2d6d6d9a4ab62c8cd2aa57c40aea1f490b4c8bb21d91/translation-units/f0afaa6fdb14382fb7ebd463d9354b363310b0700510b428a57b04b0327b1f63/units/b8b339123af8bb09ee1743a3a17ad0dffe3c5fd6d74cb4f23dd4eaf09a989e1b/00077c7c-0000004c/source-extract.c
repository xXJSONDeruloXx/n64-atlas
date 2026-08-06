/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:07242656143d825de6eaeacfde19d322ac4470949d52f1e97b9b04b7ca3cc4f7
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=4394 length=118
 */
void tox_box_act_idle(void) {
    if (o->oTimer == 20) {
        o->oAction = cur_obj_progress_action_table();
    }
}

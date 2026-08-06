/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:d4463cb670c613d2a3c63486cdad2dce44f9724848c9a86806c593eb23e802c3
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=4641 length=152
 */
void tox_box_act_init(void) {
    s8 *actionTable = sToxBoxActionTables[o->oBhvParams2ndByte];
    o->oAction = cur_obj_set_action_table(actionTable);
}

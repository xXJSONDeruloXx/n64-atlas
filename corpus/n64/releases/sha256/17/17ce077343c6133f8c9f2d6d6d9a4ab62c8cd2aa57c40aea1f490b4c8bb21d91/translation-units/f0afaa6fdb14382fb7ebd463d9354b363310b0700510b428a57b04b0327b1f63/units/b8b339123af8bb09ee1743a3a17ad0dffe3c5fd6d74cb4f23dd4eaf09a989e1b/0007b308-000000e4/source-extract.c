/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:497edcb0dde4941ad7ab51e9bac6f0f95aa33d6b86924fa2c3e282210801be73
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/exclamation_box.inc.c
 * source_byte_range: offset=2570 length=461
 */
void exclamation_box_act_0(void) {
    if (o->oBhvParams2ndByte <= EXCLAMATION_BOX_BP_SPECIAL_CAP_END) {
        o->oAnimState = o->oBhvParams2ndByte;
        if ((save_file_get_flags() & sCapSaveFlags[o->oBhvParams2ndByte])
            || ((o->oBhvParams >> 24) & 0xFF)) {
            o->oAction = 2;
        } else {
            o->oAction = 1;
        }
    } else {
        o->oAnimState = EXCLAMATION_BOX_ANIM_STATE_DEFAULT;
        o->oAction = 2;
    }
}

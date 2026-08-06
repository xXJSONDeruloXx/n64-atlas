/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:2de0e8ecff17f38899f94b4f89244325a133e929135e663837268dbdc9d66de9
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/thwomp.inc.c
 * source_byte_range: offset=1102 length=213
 */
void grindel_thwomp_act_raise(void) {
    if (o->oTimer > o->oBhvParams2ndByte + 40) {
        o->oAction = GRINDEL_THWOMP_ACT_IDLE_AT_TOP;
        o->oPosY += 5.0f;
    } else {
        o->oPosY += 10.0f;
    }
}

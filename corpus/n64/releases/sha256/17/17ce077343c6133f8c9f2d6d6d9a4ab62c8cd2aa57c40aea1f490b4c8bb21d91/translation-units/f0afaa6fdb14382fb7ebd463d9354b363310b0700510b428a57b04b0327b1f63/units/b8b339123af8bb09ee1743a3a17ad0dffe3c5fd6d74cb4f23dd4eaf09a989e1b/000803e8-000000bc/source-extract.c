/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:7a9dca167c5f5dad7795d176446c14ef81c51a4dd38416c3f87759555bfb518d
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/pole_base.inc.c
 * source_byte_range: offset=20 length=287
 */
void bhv_pole_base_loop(void) {
    if (o->oPosY - 10.0f < gMarioObject->oPosY
        && gMarioObject->oPosY < o->oPosY + o->hitboxHeight + 30.0f) {
        if (o->oTimer > 10 && !(gMarioStates[0].action & MARIO_PUNCHING)) {
            cur_obj_push_mario_away(70.0f);
        }
    }
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:4ea7e937b03b86ec1df497819e3d28cecccb67b0027686967704c777a4bd8063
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

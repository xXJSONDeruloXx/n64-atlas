/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:91eb3b894c77b1045702c02e343ccd2489f5cdf7cc002aa136e239110cea1285
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/express_elevator.inc.c
 * source_byte_range: offset=27 length=812
 */
void bhv_wdw_express_elevator_loop(void) {
    o->oVelY = 0.0f;
    if (o->oAction == 0) {
        if (cur_obj_is_mario_on_platform()) {
            o->oAction++;
        }
    } else if (o->oAction == 1) {
        o->oVelY = -20.0f;
        o->oPosY += o->oVelY;
        cur_obj_play_sound_1(SOUND_ENV_ELEVATOR4);
        if (o->oTimer > 132) {
            o->oAction++;
        }
    } else if (o->oAction == 2) {
        if (o->oTimer > 110) {
            o->oAction++;
        }
    } else if (o->oAction == 3) {
        o->oVelY = 10.0f;
        o->oPosY += o->oVelY;
        cur_obj_play_sound_1(SOUND_ENV_ELEVATOR4);
        if (o->oPosY >= o->oHomeY) {
            o->oPosY = o->oHomeY;
            o->oAction++;
        }
    } else if (!cur_obj_is_mario_on_platform()) {
        o->oAction = 0;
    }
}

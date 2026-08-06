/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:d09d18bb92d9a55bb19cae8605bdd3e155e0f89940a73d51eef282e5a734c3c1
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/elevator.inc.c
 * source_byte_range: offset=1537 length=624
 */
void elevator_act_2(void) {
    cur_obj_play_sound_1(SOUND_ENV_ELEVATOR1);
    if (o->oTimer == 0 && cur_obj_is_mario_on_platform()) {
        elevator_starting_shake();
    }
    approach_f32_signed(&o->oVelY, -10.0f, -2.0f);
    o->oPosY += o->oVelY;
    if (o->oPosY < o->oElevatorUnkF4) {
        o->oPosY = o->oElevatorUnkF4;
        if (o->oElevatorUnk100 == 1) {
            o->oAction = 4;
        } else if (o->oElevatorUnk100 == 2) {
            o->oAction = 3;
        } else if (gMarioObject->oPosY > o->oElevatorUnkFC) {
            o->oAction = 1;
        } else {
            o->oAction = 3;
        }
    }
}

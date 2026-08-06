/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:97c5384d402c8d91524c8591db0cb5e2df07dcb963b1bc8b77ae7f83f7eab138
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tox_box.inc.c
 * source_byte_range: offset=3262 length=550
 */
void tox_box_move(f32 forwardVel, f32 upVel, s16 deltaPitch, s16 deltaRoll) {
    o->oPosY = 99.41124 * sins((f32)(o->oTimer + 1) / 8 * 0x8000) + o->oHomeY + 3.0f;
    o->oForwardVel = forwardVel;
    o->oUpVel = upVel;
    o->oFaceAnglePitch += deltaPitch;

    if ((s16) o->oFaceAnglePitch < 0) {
        deltaRoll = -deltaRoll;
    }

    o->oFaceAngleRoll += deltaRoll;
    cur_obj_set_pos_via_transform();

    if (o->oTimer == 7) {
        o->oAction = cur_obj_progress_action_table();
        cur_obj_play_sound_2(SOUND_GENERAL_UNK46);
    }
}

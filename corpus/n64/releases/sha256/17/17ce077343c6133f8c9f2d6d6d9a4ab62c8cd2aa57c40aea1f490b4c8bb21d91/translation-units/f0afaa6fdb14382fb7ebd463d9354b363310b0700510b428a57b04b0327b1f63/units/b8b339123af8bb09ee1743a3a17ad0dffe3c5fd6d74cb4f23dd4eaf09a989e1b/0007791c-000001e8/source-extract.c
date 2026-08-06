/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:593553337f21aa09078f1c6e84ad0b9985e1fa88e2504fab0e9aa518cf26347b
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

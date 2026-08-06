/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4cd5ec99aea2f6fb6d42357aa2018f190d13633e25d1f436e6e6cd0b9128cd81
 * unit_id: unit:sha256:690fb1f24d227c4ce5511660d8d54d6cd6cdd1e32ecc1dadb95d3ac627af6ca2
 * primary_source_artifact_sha256: c1cc213394cf481f36012d5b86dfa710fdc7ee9dfa40613723daeab331a31d3b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_object.c
 * source_byte_range: offset=9257 length=560
 */
s32 act_picking_up_bowser(struct MarioState *m) {
    if (m->actionState == 0) {
        m->actionState = 1;
        m->angleVel[1] = 0;
        m->marioBodyState->grabPos = GRAB_POS_BOWSER;
        mario_grab_used_object(m);
#if ENABLE_RUMBLE
        queue_rumble_data(5, 80);
#endif
        play_sound(SOUND_MARIO_HRMM, m->marioObj->header.gfx.cameraToObject);
    }

    set_mario_animation(m, MARIO_ANIM_GRAB_BOWSER);
    if (is_anim_at_end(m)) {
        set_mario_action(m, ACT_HOLDING_BOWSER, 0);
    }

    stationary_ground_step(m);
    return FALSE;
}

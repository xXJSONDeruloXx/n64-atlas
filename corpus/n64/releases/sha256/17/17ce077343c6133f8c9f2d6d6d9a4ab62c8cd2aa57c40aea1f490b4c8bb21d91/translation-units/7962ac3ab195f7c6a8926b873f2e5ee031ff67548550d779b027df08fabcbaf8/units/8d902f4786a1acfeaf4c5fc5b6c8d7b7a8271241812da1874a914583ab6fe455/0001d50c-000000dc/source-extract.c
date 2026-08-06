/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7962ac3ab195f7c6a8926b873f2e5ee031ff67548550d779b027df08fabcbaf8
 * unit_id: unit:sha256:c31549f5f9019ef9c9045d7606bc372c011a09b79b0b9c939e66aa298bb020ff
 * primary_source_artifact_sha256: 946f24a27128cfc8d9b2ba2d1ff497318fbe03e96939c95e90ab19f8e6d8dc3f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_stationary.c
 * source_byte_range: offset=29038 length=481
 */
s32 act_ground_pound_land(struct MarioState *m) {
    m->actionState = 1;
    if (m->input & INPUT_STOMPED) {
        return drop_and_set_mario_action(m, ACT_SHOCKWAVE_BOUNCE, 0);
    }

    if (m->input & INPUT_OFF_FLOOR) {
        return set_mario_action(m, ACT_FREEFALL, 0);
    }

    if (m->input & INPUT_ABOVE_SLIDE) {
        return set_mario_action(m, ACT_BUTT_SLIDE, 0);
    }

    landing_step(m, MARIO_ANIM_GROUND_POUND_LANDING, ACT_BUTT_SLIDE_STOP);
    return FALSE;
}

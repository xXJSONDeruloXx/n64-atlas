/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4cd5ec99aea2f6fb6d42357aa2018f190d13633e25d1f436e6e6cd0b9128cd81
 * unit_id: unit:sha256:9589ad4222d56413c3bc3c6dcf1b9362351395bb160c6370e51b90bfa64c6d06
 * primary_source_artifact_sha256: c1cc213394cf481f36012d5b86dfa710fdc7ee9dfa40613723daeab331a31d3b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_object.c
 * source_byte_range: offset=8796 length=459
 */
s32 act_stomach_slide_stop(struct MarioState *m) {
    if (m->input & INPUT_STOMPED) {
        return set_mario_action(m, ACT_SHOCKWAVE_BOUNCE, 0);
    }

    if (m->input & INPUT_OFF_FLOOR) {
        return set_mario_action(m, ACT_FREEFALL, 0);
    }

    if (m->input & INPUT_ABOVE_SLIDE) {
        return set_mario_action(m, ACT_BEGIN_SLIDING, 0);
    }

    animated_stationary_ground_step(m, MARIO_ANIM_SLOW_LAND_FROM_DIVE, ACT_IDLE);
    return FALSE;
}

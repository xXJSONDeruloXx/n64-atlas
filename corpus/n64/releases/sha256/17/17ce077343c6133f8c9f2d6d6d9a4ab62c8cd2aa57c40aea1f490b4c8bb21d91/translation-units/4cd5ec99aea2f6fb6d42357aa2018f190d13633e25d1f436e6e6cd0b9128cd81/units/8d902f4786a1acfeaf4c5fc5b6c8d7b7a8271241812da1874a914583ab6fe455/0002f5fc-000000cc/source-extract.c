/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4cd5ec99aea2f6fb6d42357aa2018f190d13633e25d1f436e6e6cd0b9128cd81
 * unit_id: unit:sha256:097332db358c5d3eb7e3b6cf5272affe3ac73a1cd8479d67110db93f6865aa2b
 * primary_source_artifact_sha256: c1cc213394cf481f36012d5b86dfa710fdc7ee9dfa40613723daeab331a31d3b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_object.c
 * source_byte_range: offset=6198 length=703
 */
s32 act_dive_picking_up(struct MarioState *m) {
    if (m->input & INPUT_STOMPED) {
        return drop_and_set_mario_action(m, ACT_SHOCKWAVE_BOUNCE, 0);
    }

    //! Hands-free holding. Landing on a slope or being pushed off a ledge while
    // landing from a dive grab sets Mario's action to a non-holding action
    // without dropping the object, causing the hands-free holding glitch.
    if (m->input & INPUT_OFF_FLOOR) {
        return set_mario_action(m, ACT_FREEFALL, 0);
    }

    if (m->input & INPUT_ABOVE_SLIDE) {
        return set_mario_action(m, ACT_BEGIN_SLIDING, 0);
    }

    animated_stationary_ground_step(m, MARIO_ANIM_STOP_SLIDE_LIGHT_OBJ, ACT_HOLD_IDLE);
    return FALSE;
}

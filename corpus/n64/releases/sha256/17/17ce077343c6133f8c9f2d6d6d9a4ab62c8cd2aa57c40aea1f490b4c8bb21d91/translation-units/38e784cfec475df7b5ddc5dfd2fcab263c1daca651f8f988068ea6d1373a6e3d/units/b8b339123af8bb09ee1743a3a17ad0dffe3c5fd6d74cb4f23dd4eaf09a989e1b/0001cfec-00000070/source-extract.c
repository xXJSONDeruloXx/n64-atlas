/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:38e784cfec475df7b5ddc5dfd2fcab263c1daca651f8f988068ea6d1373a6e3d
 * unit_id: unit:sha256:19efe6d4be2ac4e497313d6dce705b669e364c199a8b0510f02f6d4ae420a4fb
 * primary_source_artifact_sha256: 946f24a27128cfc8d9b2ba2d1ff497318fbe03e96939c95e90ab19f8e6d8dc3f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_stationary.c
 * source_byte_range: offset=25894 length=267
 */
s32 act_lava_boost_land(struct MarioState *m) {
    m->input &= ~(INPUT_FIRST_PERSON | INPUT_B_PRESSED);

    if (check_common_landing_cancels(m, 0)) {
        return TRUE;
    }

    landing_step(m, MARIO_ANIM_STAND_UP_FROM_LAVA_BOOST, ACT_IDLE);
    return FALSE;
}

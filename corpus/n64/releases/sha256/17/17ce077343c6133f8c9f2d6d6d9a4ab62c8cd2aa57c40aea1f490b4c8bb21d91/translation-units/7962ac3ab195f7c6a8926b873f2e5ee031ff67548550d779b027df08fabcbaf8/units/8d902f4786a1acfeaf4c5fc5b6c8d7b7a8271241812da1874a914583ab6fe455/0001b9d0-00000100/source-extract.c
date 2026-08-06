/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7962ac3ab195f7c6a8926b873f2e5ee031ff67548550d779b027df08fabcbaf8
 * unit_id: unit:sha256:944ae1a8bbe84e2ea5d51793e8b45be5c904d40f81d57dfb287cda58a73b0904
 * primary_source_artifact_sha256: 946f24a27128cfc8d9b2ba2d1ff497318fbe03e96939c95e90ab19f8e6d8dc3f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_stationary.c
 * source_byte_range: offset=12871 length=611
 */
s32 act_hold_idle(struct MarioState *m) {
    if (segmented_to_virtual(&bhvJumpingBox) == m->heldObj->behavior) {
        return set_mario_action(m, ACT_CRAZY_BOX_BOUNCE, 0);
    }

    if (m->marioObj->oInteractStatus & INT_STATUS_MARIO_DROP_OBJECT) {
        return drop_and_set_mario_action(m, ACT_IDLE, 0);
    }

    if (m->quicksandDepth > 30.0f) {
        return drop_and_set_mario_action(m, ACT_IN_QUICKSAND, 0);
    }

    if (check_common_hold_idle_cancels(m)) {
        return TRUE;
    }

    stationary_ground_step(m);
    set_mario_animation(m, MARIO_ANIM_IDLE_WITH_LIGHT_OBJ);
    return FALSE;
}

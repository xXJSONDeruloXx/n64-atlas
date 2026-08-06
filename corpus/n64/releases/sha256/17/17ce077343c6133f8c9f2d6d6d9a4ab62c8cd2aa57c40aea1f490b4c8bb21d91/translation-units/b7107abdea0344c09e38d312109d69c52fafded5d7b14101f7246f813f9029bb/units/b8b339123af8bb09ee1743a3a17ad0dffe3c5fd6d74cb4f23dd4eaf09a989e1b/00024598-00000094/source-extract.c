/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b7107abdea0344c09e38d312109d69c52fafded5d7b14101f7246f813f9029bb
 * unit_id: unit:sha256:08d6a91af182284ad3fbbc453e5a8708c93939b3a0691163cddca6989eae0e76
 * primary_source_artifact_sha256: 09d3b62625a7bb282aab99a9b9c8b77e1da95d3474fbf28e486fd72434c2e1bc
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mario_actions_airborne.c
 * source_byte_range: offset=4135 length=562
 */
s32 check_fall_damage_or_get_stuck(struct MarioState *m, u32 hardFallAction) {
    if (should_get_stuck_in_ground(m)) {
#ifdef VERSION_JP
        play_sound(SOUND_MARIO_OOOF, m->marioObj->header.gfx.cameraToObject);
#else
        play_sound(SOUND_MARIO_OOOF2, m->marioObj->header.gfx.cameraToObject);
#endif
        m->particleFlags |= PARTICLE_MIST_CIRCLE;
        drop_and_set_mario_action(m, ACT_FEET_STUCK_IN_GROUND, 0);
#if ENABLE_RUMBLE
        queue_rumble_data(5, 80);
#endif
        return TRUE;
    }

    return check_fall_damage(m, hardFallAction);
}

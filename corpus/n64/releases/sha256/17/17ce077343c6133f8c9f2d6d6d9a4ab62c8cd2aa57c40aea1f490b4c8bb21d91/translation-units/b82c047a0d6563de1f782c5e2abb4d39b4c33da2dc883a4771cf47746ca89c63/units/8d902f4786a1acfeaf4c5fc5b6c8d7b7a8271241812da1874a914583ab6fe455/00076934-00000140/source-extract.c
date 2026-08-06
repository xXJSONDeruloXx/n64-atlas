/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:199acd64c070526da467f9377bac97676bd3a946caa06ab82a21db7d2e4d810b
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_hexagonal_ring.inc.c
 * source_byte_range: offset=29 length=500
 */
void hexagonal_ring_spawn_flames(void) {
    struct Object *sp1C = spawn_object(o, MODEL_RED_FLAME, bhvVolcanoFlames);
    f32 size;

    sp1C->oPosY += 550.0f;
    sp1C->oMoveAngleYaw = (s16) random_u16();
    sp1C->oForwardVel = random_float() * 40.0f + 20.0f;
    sp1C->oVelY = random_float() * 50.0f + 10.0f;

    size = random_float() * 6.0 + 3.0;

    obj_scale_xyz(sp1C, size, size, size);

    if (random_float() < 0.1) {
        cur_obj_play_sound_2(SOUND_GENERAL_VOLCANO_EXPLOSION);
    }
}

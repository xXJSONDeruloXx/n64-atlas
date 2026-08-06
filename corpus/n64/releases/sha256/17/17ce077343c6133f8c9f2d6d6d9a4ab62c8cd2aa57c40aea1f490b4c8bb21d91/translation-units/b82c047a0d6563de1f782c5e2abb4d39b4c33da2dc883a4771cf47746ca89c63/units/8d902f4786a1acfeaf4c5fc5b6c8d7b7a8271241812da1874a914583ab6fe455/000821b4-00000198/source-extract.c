/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:c3467c3fd1019f5c64bb1caa571eb977409ff8037f3ee9c1212d714070a1c999
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/strong_wind_particle.inc.c
 * source_byte_range: offset=1819 length=1262
 */
void cur_obj_spawn_strong_wind_particles(s32 windSpread, f32 scale, f32 relPosX, f32 relPosY, f32 relPosZ) {
    // Alternate between tiny particles and regular particles each frame.
    if (gGlobalTimer & 1) {
        // Because the tiny particles are unimportant objects, invisible wind particles are spawned to provide collision.
        // There was absolutely no reason to make the smaller particles unimportant, though...
        spawn_object_relative_with_scale(windSpread, relPosX, relPosY, relPosZ, 0.5f, o, MODEL_WHITE_PARTICLE_DL, bhvTinyStrongWindParticle);
        spawn_object_relative_with_scale(windSpread, relPosX, relPosY, relPosZ, scale, o, MODEL_NONE, bhvStrongWindParticle);
    } else {
        spawn_object_relative_with_scale(windSpread, relPosX, relPosY, relPosZ, scale, o, MODEL_MIST, bhvStrongWindParticle);
    }
    // There is also no need to spawn additional invisible wind particles here.
    // If the devs were worried about object overload when making small particles unimportant, why spawn these?
    // It isn't to ensure collision, as even 1 particle every 2 frames is enough to ensure this reliably.
    spawn_object_relative_with_scale(windSpread, relPosX, relPosY, relPosZ, scale, o, MODEL_NONE, bhvStrongWindParticle);
}

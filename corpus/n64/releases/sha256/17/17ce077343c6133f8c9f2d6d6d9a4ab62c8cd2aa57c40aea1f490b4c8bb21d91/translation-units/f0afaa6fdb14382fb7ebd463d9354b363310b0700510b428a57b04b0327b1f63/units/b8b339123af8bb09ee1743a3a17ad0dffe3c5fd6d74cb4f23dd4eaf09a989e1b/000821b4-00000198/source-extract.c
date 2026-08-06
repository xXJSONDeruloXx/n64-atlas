/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ec42a291b5fe0093a6634ebd4f1fa1a4530dd93b07c41febdaf2f263b3e390df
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

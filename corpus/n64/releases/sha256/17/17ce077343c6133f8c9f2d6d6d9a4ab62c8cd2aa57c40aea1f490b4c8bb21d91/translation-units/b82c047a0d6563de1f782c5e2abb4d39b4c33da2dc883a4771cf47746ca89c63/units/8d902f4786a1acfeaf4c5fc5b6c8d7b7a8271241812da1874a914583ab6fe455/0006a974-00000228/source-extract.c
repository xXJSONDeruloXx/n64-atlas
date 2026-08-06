/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:e17f5777914c092592ebd5f95d80d20c6f13cf72540ca8fb9a04b09ddf188db0
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/tree_particles.inc.c
 * source_byte_range: offset=1257 length=1279
 */
void bhv_snow_leaf_particle_spawn_init(void) {
    struct Object *obj; // Either snow or leaf
    UNUSED u8 filler1[4];
    s32 isSnow;
    f32 scale;
    UNUSED u8 filler2[4];

    gMarioObject->oActiveParticleFlags &= ~ACTIVE_PARTICLE_LEAF;

    if (gCurrLevelNum == LEVEL_CCM || gCurrLevelNum == LEVEL_SL) {
        isSnow = TRUE;
    } else {
        isSnow = FALSE;
    }

    if (isSnow) {
        if (random_float() < 0.5) {
            obj = spawn_object(o, MODEL_WHITE_PARTICLE_DL, bhvTreeSnow);
            scale = random_float();
            obj_scale_xyz(obj, scale, scale, scale);
            obj->oMoveAngleYaw = random_u16();
            obj->oForwardVel = random_float() * 5.0f;
            obj->oVelY = random_float() * 15.0f;
        }
    } else {
        if (random_float() < 0.3) {
            obj = spawn_object(o, MODEL_LEAVES, bhvTreeLeaf);
            scale = random_float() * 3.0f;
            obj_scale_xyz(obj, scale, scale, scale);
            obj->oMoveAngleYaw = random_u16();
            obj->oForwardVel = random_float() * 5.0f + 5.0f;
            obj->oVelY = random_float() * 15.0f;
            obj->oFaceAnglePitch = random_u16();
            obj->oFaceAngleRoll = random_u16();
            obj->oFaceAngleYaw = random_u16();
        }
    }
}

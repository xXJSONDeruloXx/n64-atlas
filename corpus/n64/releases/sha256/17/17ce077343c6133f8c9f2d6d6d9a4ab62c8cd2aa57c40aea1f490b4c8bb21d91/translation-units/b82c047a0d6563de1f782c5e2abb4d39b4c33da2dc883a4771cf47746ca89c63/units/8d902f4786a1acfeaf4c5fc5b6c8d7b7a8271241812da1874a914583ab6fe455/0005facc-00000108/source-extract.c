/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:284d1f51af31cee16834b7f5beb36840f5f0f024977207b0ab2226c06276278a
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/mr_i.inc.c
 * source_byte_range: offset=1205 length=381
 */
void spawn_mr_i_particle(void) {
    struct Object *particle;
    f32 sp18 = o->header.gfx.scale[1];

    particle = spawn_object(o, MODEL_PURPLE_MARBLE, bhvMrIParticle);
    particle->oPosY += 50.0f * sp18;
    particle->oPosX += sins(o->oMoveAngleYaw) * 90.0f * sp18;
    particle->oPosZ += coss(o->oMoveAngleYaw) * 90.0f * sp18;

    cur_obj_play_sound_2(SOUND_OBJ_MRI_SHOOT);
}

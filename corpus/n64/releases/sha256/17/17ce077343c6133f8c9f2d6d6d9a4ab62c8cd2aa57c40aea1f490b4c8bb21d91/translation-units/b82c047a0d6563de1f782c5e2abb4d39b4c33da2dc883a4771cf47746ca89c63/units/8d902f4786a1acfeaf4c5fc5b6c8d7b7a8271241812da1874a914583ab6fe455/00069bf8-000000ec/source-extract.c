/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:4435d9b4590c183aa4c702f79c7b5502f4a77d2a2a56a1672964f47389e5a315
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/flame_mario.inc.c
 * source_byte_range: offset=859 length=509
 */
void bhv_flame_mario_loop(void) {
    cur_obj_scale(2.0f);

    if (o->oTimer != 0) {
        if (o->oTimer & 1) {
            spawn_object(o, MODEL_BURN_SMOKE, bhvBlackSmokeMario);
        }
    }

    gMarioObject->prevObj = o; // weird?
    obj_set_parent_relative_pos(o, 40, -120, 0);

    if (!(gMarioObject->oMarioParticleFlags & ACTIVE_PARTICLE_FIRE)) {
        o->parentObj->oActiveParticleFlags &= ~ACTIVE_PARTICLE_FIRE;
        obj_mark_for_deletion(o);
        gMarioObject->prevObj = NULL;
    }
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:cbd96bfaeff7f18f5814653b69b0794083208b571e04199c5ca57d367863919f
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bub.inc.c
 * source_byte_range: offset=246 length=249
 */
void bub_spawner_act_0(void) {
    s32 i;
    s32 sp18 = o->oBirdChirpChirpUnkF4;
    if (o->oDistanceToMario < 1500.0f) {
        for (i = 0; i < sp18; i++) {
            spawn_object(o, MODEL_BUB, bhvBub);
        }
        o->oAction = 1;
    }
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:c0fd777c2f6b4896f106669573fbce43022ce852bcdf63433ab1ea03a061c992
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

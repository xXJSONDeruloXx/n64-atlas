/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:e1a4003dcf4e7f2454c511697bc8588c6affe76f57a919a48ce8fbf5bc7f5cdb
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bub.inc.c
 * source_byte_range: offset=1245 length=147
 */
void bub_act_0(void) {
    o->oCheepCheepUnkFC = random_float() * 100.0f;
    o->oCheepCheepUnk104 = random_float() * 300.0f;
    o->oAction = 1;
}

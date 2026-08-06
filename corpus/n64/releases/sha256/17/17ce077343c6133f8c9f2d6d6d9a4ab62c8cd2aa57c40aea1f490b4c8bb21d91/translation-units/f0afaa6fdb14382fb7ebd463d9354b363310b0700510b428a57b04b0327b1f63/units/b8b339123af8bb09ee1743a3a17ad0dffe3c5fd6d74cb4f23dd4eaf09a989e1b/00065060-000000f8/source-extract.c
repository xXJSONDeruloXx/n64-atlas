/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ce27416d18e3a163e4ad9e0c66f3eb3d546efe8a54585139b8ace8e863ecd184
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/sparkle_spawn_star.inc.c
 * source_byte_range: offset=1076 length=354
 */
void set_home_to_mario(void) {
    f32 sp1C;
    f32 sp18;

    o->oHomeX = gMarioObject->oPosX;
    o->oHomeZ = gMarioObject->oPosZ;
    o->oHomeY = gMarioObject->oPosY;
    o->oHomeY += 250.0f;
    o->oPosY = o->oHomeY;

    sp1C = o->oHomeX - o->oPosX;
    sp18 = o->oHomeZ - o->oPosZ;

    o->oForwardVel = sqrtf(sp1C * sp1C + sp18 * sp18) / 23.0f;
}

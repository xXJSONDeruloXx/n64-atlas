/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:0c7d5ad0e5ca49f08f0f5d3b108306e78466f67d5c1e1adefbb3b03c88222a13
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

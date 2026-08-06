/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:64dd4ce4a4fd278593c853c786e2f5b64adb5759d4eacb4939e2497da53040bf
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/lll_rotating_hex_flame.inc.c
 * source_byte_range: offset=403 length=617
 */
void fire_bar_spawn_flames(s16 a0) {
    struct Object *sp2C;
    UNUSED u8 filler[4];
    s32 i;
    s32 sp20;
    f32 sp1C = sins(a0) * 200.0f;
    f32 sp18 = coss(a0) * 200.0f;

    sp20 = o->oBhvParams2ndByte == 0 ? 4 : 3;

    for (i = 0; i < sp20; i++) {
        sp2C = spawn_object(o, MODEL_RED_FLAME, bhvLLLRotatingHexFlame);
        sp2C->oLLLRotatingHexFlameUnkF4 += sp1C;
        sp2C->oLLLRotatingHexFlameUnkF8 = o->oPosY - 200.0f;
        sp2C->oLLLRotatingHexFlameUnkFC += sp18;
        obj_scale_xyz(sp2C, 6.0f, 6.0f, 6.0f);
        sp1C += sins(a0) * 150.0f;
        sp18 += coss(a0) * 150.0f;
    }
}

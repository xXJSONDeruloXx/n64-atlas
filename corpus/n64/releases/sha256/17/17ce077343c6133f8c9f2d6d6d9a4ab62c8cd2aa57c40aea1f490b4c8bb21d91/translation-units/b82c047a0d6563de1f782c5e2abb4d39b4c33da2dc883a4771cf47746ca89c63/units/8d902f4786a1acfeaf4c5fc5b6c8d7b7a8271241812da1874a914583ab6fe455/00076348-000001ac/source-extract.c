/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:591ac4f0743132db33061cfb181cf8319d9e3cd6989bbff285925c1b63fbaa02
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

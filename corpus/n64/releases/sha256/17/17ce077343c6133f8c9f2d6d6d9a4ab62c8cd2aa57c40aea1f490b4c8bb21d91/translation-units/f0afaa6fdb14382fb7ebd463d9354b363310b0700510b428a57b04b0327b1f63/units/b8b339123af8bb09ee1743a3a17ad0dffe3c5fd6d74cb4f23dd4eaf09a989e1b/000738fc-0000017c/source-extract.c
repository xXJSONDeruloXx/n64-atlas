/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:2c4a3b8556489c5312db6eeb917dc5e559e32fb46ee3e906b7128a5cf45ae309
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/checkerboard_platform.inc.c
 * source_byte_range: offset=230 length=754
 */
void bhv_checkerboard_elevator_group_init(void) {
    s32 sp3C;
    s32 sp38;
    s32 sp34;
    s32 i;
    struct Object *sp2C;

    if (o->oBhvParams2ndByte == 0) {
        o->oBhvParams2ndByte = 65;
    }

    sp3C = o->oBhvParams2ndByte * 10;
    sp34 = (o->oBhvParams >> 24) & 0xFF;

    for (i = 0; i <= 1; i++) {
        if (i == 0) {
            sp38 = -D_8032F754[sp34].unk0;
        } else {
            sp38 = D_8032F754[sp34].unk0;
        }

        sp2C = spawn_object_relative(i, 0, i * sp3C, sp38, o, MODEL_CHECKERBOARD_PLATFORM,
                                     bhvCheckerboardPlatformSub);
        sp2C->oCheckerBoardPlatformUnk1AC = D_8032F754[sp34].unk2;
        vec3f_copy_2(sp2C->header.gfx.scale, D_8032F754[sp34].unk1);
    }
}

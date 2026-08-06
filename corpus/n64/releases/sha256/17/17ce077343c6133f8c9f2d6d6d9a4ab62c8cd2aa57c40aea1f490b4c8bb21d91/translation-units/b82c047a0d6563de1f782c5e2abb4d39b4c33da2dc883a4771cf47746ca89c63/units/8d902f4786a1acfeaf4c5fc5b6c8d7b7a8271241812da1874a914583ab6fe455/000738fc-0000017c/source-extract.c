/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:06f955b046e97faf1dd26373621d981612fc3660bb1347cddeed5afc52d72972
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

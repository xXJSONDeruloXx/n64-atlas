/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:ce8b650e3ec36549eb858d9f4c146975b36d9f9a71e834e9bbb9e01a8773768e
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/checkerboard_platform.inc.c
 * source_byte_range: offset=1217 length=219
 */
void checkerboard_plat_act_rotate(s32 a0, s16 a1) {
    o->oVelY = 0.0f;
    o->oAngleVelPitch = a1;
    if (o->oTimer + 1 == 0x8000 / absi(a1)) {
        o->oAction = a0;
    }
    o->oCheckerBoardPlatformUnkF8 = a0;
}

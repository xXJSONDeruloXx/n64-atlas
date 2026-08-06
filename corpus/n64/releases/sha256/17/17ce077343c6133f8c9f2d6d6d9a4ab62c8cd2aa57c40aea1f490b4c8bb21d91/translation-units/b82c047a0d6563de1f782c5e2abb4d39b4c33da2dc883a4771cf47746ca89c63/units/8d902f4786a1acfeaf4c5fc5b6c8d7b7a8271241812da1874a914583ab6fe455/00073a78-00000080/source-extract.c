/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:41bbb51847f2bd7b989e41c6bb64685ff2aee2113e9c48922629a48989bcadd4
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/checkerboard_platform.inc.c
 * source_byte_range: offset=986 length=229
 */
void checkerboard_plat_act_move_y(UNUSED s32 unused, f32 vel, s32 a2) {
    o->oMoveAnglePitch = 0;
    o->oAngleVelPitch = 0;
    o->oForwardVel = 0.0f;
    o->oVelY = vel;
    if (o->oTimer > a2) {
        o->oAction++;
    }
}

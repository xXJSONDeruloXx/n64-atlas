/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:dd70a917a64cac6c31f5baccaad8825aa00905f288aa26df43cee18af4a07dff
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/static_checkered_platform.inc.c
 * source_byte_range: offset=36 length=885
 */
void bhv_static_checkered_platform_loop(void) {
    if (gDebugInfo[DEBUG_PAGE_ENEMYINFO][0] == 1) {
        obj_set_angle(o, 0, 0, 0);
        o->oAngleVelPitch = 0;
        o->oAngleVelYaw = 0;
        o->oAngleVelRoll = 0;
    }

    if (gDebugInfo[DEBUG_PAGE_ENEMYINFO][0] == 2) {
        o->oFaceAnglePitch = gDebugInfo[DEBUG_PAGE_ENEMYINFO][1] << 12;
        o->oFaceAngleYaw = gDebugInfo[DEBUG_PAGE_ENEMYINFO][2] << 12;
        o->oFaceAngleRoll = gDebugInfo[DEBUG_PAGE_ENEMYINFO][3] << 12;
    }

    o->oAngleVelPitch = gDebugInfo[DEBUG_PAGE_ENEMYINFO][4];
    o->oAngleVelYaw = gDebugInfo[DEBUG_PAGE_ENEMYINFO][5];
    o->oAngleVelRoll = gDebugInfo[DEBUG_PAGE_ENEMYINFO][6];

    if (gDebugInfo[DEBUG_PAGE_ENEMYINFO][0] == 3) {
        o->oFaceAnglePitch += o->oAngleVelPitch;
        o->oFaceAngleYaw += o->oAngleVelYaw;
        o->oFaceAngleRoll += o->oAngleVelRoll;
    }
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:55c69d02fbaa21b14e5fca94057656a4ced44795fb00604ecdccbc3c9648e68c
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/floating_platform.inc.c
 * source_byte_range: offset=463 length=1274
 */
void floating_platform_act_0(void) {
    s16 sp6 = (gMarioObject->header.gfx.pos[0] - o->oPosX) * coss(-1*o->oMoveAngleYaw)
              + (gMarioObject->header.gfx.pos[2] - o->oPosZ) * sins(-1*o->oMoveAngleYaw);
    s16 sp4 = (gMarioObject->header.gfx.pos[2] - o->oPosZ) * coss(-1*o->oMoveAngleYaw)
              - (gMarioObject->header.gfx.pos[0] - o->oPosX) * sins(-1*o->oMoveAngleYaw);

    if (gMarioObject->platform == o) {
        o->oFaceAnglePitch = sp4 * 2;
        o->oFaceAngleRoll = -sp6 * 2;

        o->oVelY -= 1.0f;
        if (o->oVelY < 0.0f) {
            o->oVelY = 0.0f;
        }

        o->oFloatingPlatformUnkF8 += o->oVelY;

        if (o->oFloatingPlatformUnkF8 > 90.0f) {
            o->oFloatingPlatformUnkF8 = 90.0f;
        }
    } else {
        o->oFaceAnglePitch /= 2;
        o->oFaceAngleRoll /= 2;

        o->oFloatingPlatformUnkF8 -= 5.0;

        o->oVelY = 10.0f;

        if (o->oFloatingPlatformUnkF8 < 0.0f) {
            o->oFloatingPlatformUnkF8 = 0.0f;
        }
    }

    o->oPosY = o->oHomeY - 64.0f - o->oFloatingPlatformUnkF8
               + sins(o->oFloatingPlatformUnk100 * 0x800) * 10.0f;

    o->oFloatingPlatformUnk100++;

    if (o->oFloatingPlatformUnk100 == 32) {
        o->oFloatingPlatformUnk100 = 0;
    }
}

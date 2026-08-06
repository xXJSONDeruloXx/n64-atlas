/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:4118761840416a853cd391cf4f17f3cf40759431216aa8d6fdd26673afae380c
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

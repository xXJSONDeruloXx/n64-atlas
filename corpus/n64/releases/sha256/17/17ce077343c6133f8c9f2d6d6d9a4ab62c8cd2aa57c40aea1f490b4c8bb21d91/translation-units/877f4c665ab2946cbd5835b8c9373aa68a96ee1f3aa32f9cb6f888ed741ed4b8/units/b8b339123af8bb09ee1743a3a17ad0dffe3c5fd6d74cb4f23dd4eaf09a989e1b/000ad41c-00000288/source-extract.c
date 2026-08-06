/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:877f4c665ab2946cbd5835b8c9373aa68a96ee1f3aa32f9cb6f888ed741ed4b8
 * unit_id: unit:sha256:85bf140d716de9dff2772c42be7620b73595dac214a60703eeb2949e1240e2ee
 * primary_source_artifact_sha256: a4b523577849559c7c029b5d120ae102621f731a8482d6570315e8e6c9aae217
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/rolling_log.inc.c
 * source_byte_range: offset=592 length=1467
 */
void rolling_log_roll_log(void) {
    if (gMarioObject->platform == o) {
        f32 sp24 = (gMarioObject->header.gfx.pos[2] - o->oPosZ) * coss(-1*o->oMoveAngleYaw)
                   - (gMarioObject->header.gfx.pos[0] - o->oPosX) * sins(-1*o->oMoveAngleYaw);
        if (sp24 > 0) {
            o->oAngleVelPitch += 0x10;
        } else {
            o->oAngleVelPitch -= 0x10;
        }

        if (o->oAngleVelPitch > 0x200) {
            o->oAngleVelPitch = 0x200;
        }

        if (o->oAngleVelPitch < -0x200) {
            o->oAngleVelPitch = -0x200;
        }
    } else {
        if (is_point_close_to_object(o, o->oHomeX, o->oHomeY, o->oHomeZ, 100)) {
            if (o->oAngleVelPitch != 0) {
                if (o->oAngleVelPitch > 0) {
                    o->oAngleVelPitch -= 0x10;
                } else {
                    o->oAngleVelPitch += 0x10;
                }

                if (o->oAngleVelPitch < 0x10 && o->oAngleVelPitch > -0x10) {
                    o->oAngleVelPitch = 0;
                }
            }
        } else {
            if (o->oAngleVelPitch != 0x100) {
                if (o->oAngleVelPitch > 0x100) {
                    o->oAngleVelPitch -= 0x10;
                } else {
                    o->oAngleVelPitch += 0x10;
                }

                if (o->oAngleVelPitch < 0x110 && o->oAngleVelPitch > 0xF0) {
                    o->oAngleVelPitch = 0x100;
                }
            }
        }
    }
}

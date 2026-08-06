/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:de0f95d5cd808e261fc03131954226b087cf14b3d919a8f9d48d86cea20a516d
 * unit_id: unit:sha256:e968785b621e687e5ec2de9e937e45683728de11e904d5a017617421f74703e9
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

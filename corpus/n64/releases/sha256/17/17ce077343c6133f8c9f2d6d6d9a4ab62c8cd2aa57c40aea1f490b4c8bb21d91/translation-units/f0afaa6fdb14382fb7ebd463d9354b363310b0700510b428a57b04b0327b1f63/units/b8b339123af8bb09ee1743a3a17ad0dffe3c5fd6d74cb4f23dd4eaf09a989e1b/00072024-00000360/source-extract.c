/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f0afaa6fdb14382fb7ebd463d9354b363310b0700510b428a57b04b0327b1f63
 * unit_id: unit:sha256:de2adc62dac9a518ce71f62459ea9b6aac0bfe70765cd9523229e3a763020a58
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/bowser_falling_platform.inc.c
 * source_byte_range: offset=1980 length=1406
 */
void falling_bowser_plat_act_fall(void) {
    Vec3f pos;
    s16 angle;
    f32 val;
    UNUSED struct Object *bowser = o->oBitSPlatformBowser;

    if (o->oTimer == 0 || o->oTimer == 22) {
        cur_obj_play_sound_2(SOUND_GENERAL_BOWSER_PLATFORM_2);
    }

    if (o->oTimer < 22) {
        set_environmental_camera_shake(SHAKE_ENV_FALLING_BITS_PLAT);
        o->oVelY = 8.0f;
        o->oGravity = 0.0f;
    } else {
        o->oGravity = -4.0f;
    }

    if (!(o->oTimer & 1) && o->oTimer < 14) {
        angle = sBowserFallingPlatform[o->oBhvParams2ndByte].angle
                    + (gDebugInfo[DEBUG_PAGE_EFFECTINFO][1] << 8);
        val = -(o->oTimer / 2) * 290 + 1740;
        vec3f_copy_2(pos, &o->oPosX);
        o->oPosX = sBowserFallingPlatform[o->oBhvParams2ndByte].posX + sins(angle + 0x14B0) * val;
        o->oPosZ = sBowserFallingPlatform[o->oBhvParams2ndByte].posZ + coss(angle + 0x14B0) * val;
        o->oPosY = 307.0f;
        spawn_mist_particles_variable(4, 0, 100.0f);
        o->oPosX = sBowserFallingPlatform[o->oBhvParams2ndByte].posX + sins(angle - 0x14B0) * val;
        o->oPosZ = sBowserFallingPlatform[o->oBhvParams2ndByte].posZ + coss(angle - 0x14B0) * val;
        spawn_mist_particles_variable(4, 0, 100.0f);
        vec3f_copy_2(&o->oPosX, pos);
    }

    cur_obj_move_using_fvel_and_gravity();

    if (o->oTimer > 300) {
        obj_mark_for_deletion(o);
    }
}

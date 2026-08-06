/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f6aa900442e04b537382790a5358178a184f938d017f7d4622bbb6bf87b291ff
 * unit_id: unit:sha256:aa6cd777dab3a8f0e239c04f91d1fb67bb75c88070df17314dd44b04a8bc110b
 * primary_source_artifact_sha256: 61be2adc8e87e349f28e161de3585ef68c307270d5fd6cd9735fe1fd922a58ef
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/intro_lakitu.inc.c
 * source_byte_range: offset=2359 length=6049
 */
void bhv_intro_lakitu_loop(void) {
    Vec3f sp64, sp58, sp4C;
    UNUSED u8 filler[16];

    switch (o->oAction) {
        case 0:
            cur_obj_disable_rendering();

            o->oIntroLakituSplineSegment = 0.0f;
            o->oIntroLakituSplineSegmentProgress = 0.0f;
            o->oIntroLakituCloud =
                spawn_object_relative_with_scale(CLOUD_BP_LAKITU_CLOUD, 0, 0, 0, 2.0f, o, MODEL_MIST, bhvCloud);

            if (gCamera->cutscene == CUTSCENE_END_WAVING) {
                o->oAction = 100;
            } else {
                o->oAction++;
            }
            break;

        case 1:
            cur_obj_enable_rendering();

            if ((gCutsceneTimer > 350) && (gCutsceneTimer < 458)) {
                o->oPosX = gCamera->pos[0];
                o->oPosY = gCamera->pos[1] + 500.0f;
                o->oPosZ = gCamera->pos[2];
            }

            if (gCutsceneTimer > 52) {
                cur_obj_play_sound_1(SOUND_AIR_LAKITU_FLY_HIGHPRIO);
            }

            if (intro_lakitu_set_pos_and_focus(o, gIntroLakituStartToPipeOffsetFromCamera,
                                               gIntroLakituStartToPipeFocus) == 1) {
                o->oAction++;
            }

            switch (o->oTimer) {
#if defined(VERSION_US) || defined(VERSION_SH) || defined(VERSION_CN)
                case 534:
                    cur_obj_play_sound_2(SOUND_ACTION_FLYING_FAST);
                    break;
                case 581:
                    cur_obj_play_sound_2(SOUND_ACTION_INTRO_UNK45E);
                    break;
#endif
                case 73:
                    o->oAnimState++;
                    break;
                case 74:
                    o->oAnimState--;
                    break;
                case 82:
                    o->oAnimState++;
                    break;
                case 84:
                    o->oAnimState--;
                    break;
            }
#ifdef VERSION_EU
            if (o->oTimer == 446) {
                cur_obj_play_sound_2(SOUND_ACTION_FLYING_FAST);
            }
            if (o->oTimer == 485) {
                cur_obj_play_sound_2(SOUND_ACTION_INTRO_UNK45E);
            }
#endif
            break;

        case 2:
            if (gCutsceneTimer > TIMER1) {
                o->oAction++;

                o->oIntroLakituUnk100 = 1400.0f;
                o->oIntroLakituUnk104 = -4096.0f;
                o->oIntroLakituUnk108 = 2048.0f;
                o->oIntroLakituUnk10C = -200.0f;

                o->oMoveAngleYaw = 0x8000;
                o->oFaceAngleYaw = o->oMoveAngleYaw + 0x4000;
                o->oMoveAnglePitch = 0x800;
            }

            cur_obj_play_sound_1(SOUND_AIR_LAKITU_FLY_HIGHPRIO);
            break;

        case 3:
            cur_obj_play_sound_1(SOUND_AIR_LAKITU_FLY_HIGHPRIO);

            vec3f_set(sp58, -1128.0f, 560.0f, 4664.0f);
            o->oMoveAngleYaw += 0x200;
            o->oIntroLakituUnk100 = approach_f32_asymptotic(o->oIntroLakituUnk100, 100.0f, 0.03f);
            o->oFaceAnglePitch = atan2s(200.0f, o->oPosY - 400.0f);
            o->oFaceAngleYaw = approach_s16_asymptotic(o->oFaceAngleYaw, o->oMoveAngleYaw + 0x8000, 4);
            vec3f_set_dist_and_angle(sp58, sp4C, o->oIntroLakituUnk100, 0, o->oMoveAngleYaw);
            sp4C[1] += 150.0f * coss((s16) o->oIntroLakituUnk104);
            o->oIntroLakituUnk104 += o->oIntroLakituUnk108;
            o->oIntroLakituUnk108 = approach_f32_asymptotic(o->oIntroLakituUnk108, 512.0f, 0.05f);
            sp4C[0] += o->oIntroLakituUnk10C;
            o->oIntroLakituUnk10C = approach_f32_asymptotic(o->oIntroLakituUnk10C, 0.0f, 0.05f);
            vec3f_to_object_pos(o, sp4C);

            if (o->oTimer == 31) {
                o->oPosY -= 158.0f;
                // Spawn white ground particles
                spawn_mist_from_global();
                o->oPosY += 158.0f;
            }

            if (o->oTimer == TIMER2) {
                obj_mark_for_deletion(o);
                obj_mark_for_deletion(o->oIntroLakituCloud);
            }

#ifndef VERSION_JP
            if (o->oTimer == 14) {
                cur_obj_play_sound_2(SOUND_ACTION_INTRO_UNK45F);
            }
#endif
            break;

        case 100:
            cur_obj_enable_rendering();

            vec3f_set(sp64, -100.0f, 100.0f, 300.0f);
            offset_rotated(sp4C, gCamera->pos, sp64, sMarioCamState->faceAngle);
            vec3f_to_object_pos(o, sp4C);

            o->oMoveAnglePitch = 0x1000;
            o->oMoveAngleYaw = 0x9000;
            o->oFaceAnglePitch = o->oMoveAnglePitch / 2;
            o->oFaceAngleYaw = o->oMoveAngleYaw;

            o->oAction++;
            break;

        case 101:
            object_pos_to_vec3f(sp4C, o);

            if (o->oTimer > 60) {
                o->oForwardVel = approach_f32_asymptotic(o->oForwardVel, -10.0f, 0.05f);
                o->oMoveAngleYaw += 0x78;
                o->oMoveAnglePitch += 0x40;
                o->oFaceAngleYaw = camera_approach_s16_symmetric(
                                       o->oFaceAngleYaw, calculate_yaw(sp4C, gCamera->pos), 0x200);
            }

            if (o->oTimer > 105) {
                o->oAction++;
                o->oMoveAnglePitch = 0xE00;
            }

            o->oFaceAnglePitch = 0;

            cur_obj_set_pos_via_transform();
            break;

        case 102:
            object_pos_to_vec3f(sp4C, o);

            o->oForwardVel = approach_f32_asymptotic(o->oForwardVel, 60.0f, 0.05f);
            o->oFaceAngleYaw = camera_approach_s16_symmetric(
                                   o->oFaceAngleYaw, calculate_yaw(sp4C, gCamera->pos), 0x200);

            if (o->oTimer < 62) {
                o->oMoveAngleYaw = approach_s16_asymptotic(o->oMoveAngleYaw, 0x1800, 0x1E);
            }

            o->oMoveAnglePitch = camera_approach_s16_symmetric(o->oMoveAnglePitch, -0x2000, 0x5A);
            o->oFaceAnglePitch = 0;

            cur_obj_set_pos_via_transform();
            break;
    }
}

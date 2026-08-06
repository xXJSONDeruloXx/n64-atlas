/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b82c047a0d6563de1f782c5e2abb4d39b4c33da2dc883a4771cf47746ca89c63
 * unit_id: unit:sha256:7ea044915e6b678701875fd6a00db744029359448a4b2a79874990af42d4986c
 * primary_source_artifact_sha256: 0e0a83e35c47b1356769d25c9558f0945a9c70e0dc08d51d0cccb8a302212d0e
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/behaviors/grand_star.inc.c
 * source_byte_range: offset=513 length=1867
 */
void bhv_grand_star_loop(void) {
    UNUSED u8 filler[4];
    Vec3f sp28;

    sp28[0] = sp28[1] = sp28[2] = 0.0f;

    if (o->oAction == 0) {
        if (o->oTimer == 0) {
            obj_set_angle(o, 0, 0, 0);
            o->oAngleVelYaw = 0x400;

            cur_obj_play_sound_2(SOUND_GENERAL2_STAR_APPEARS);
        }

        if (o->oTimer > 70) {
            o->oAction++;
        }

        spawn_sparkle_particles(3, 200, 80, -60);
    } else if (o->oAction == 1) {
        if (o->oTimer == 0) {
            cur_obj_play_sound_2(SOUND_GENERAL_GRAND_STAR);

            cutscene_object(CUTSCENE_STAR_SPAWN, o);
            o->oGrandStarUnk108 = arc_to_goal_pos(sp28, &o->oPosX, 80.0f, -2.0f);
        }

        cur_obj_move_using_fvel_and_gravity();

        if (o->oSubAction == 0) {
            if (o->oPosY < o->oHomeY) {
                o->oPosY = o->oHomeY;
                o->oVelY = 60.0f;
                o->oForwardVel = 0.0f;
                o->oSubAction++;

                cur_obj_play_sound_2(SOUND_GENERAL_GRAND_STAR_JUMP);
            }
        } else if (o->oVelY < 0.0f && o->oPosY < o->oHomeY + 200.0f) {
            o->oPosY = o->oHomeY + 200.0f;
            grand_star_zero_velocity();
            gObjCutsceneDone = TRUE;
            set_mario_npc_dialog(MARIO_DIALOG_STOP);
            o->oAction++;
            o->oInteractStatus = 0;

            cur_obj_play_sound_2(SOUND_GENERAL_GRAND_STAR_JUMP);
        }

        spawn_sparkle_particles(3, 200, 80, -60);
    } else {
        cur_obj_become_tangible();

        if (o->oInteractStatus & INT_STATUS_INTERACTED) {
            obj_mark_for_deletion(o);
            o->oInteractStatus = 0;
        }
    }

    if (o->oAngleVelYaw > 0x400) {
        o->oAngleVelYaw -= 0x100;
    }

    o->oFaceAngleYaw += o->oAngleVelYaw;
    cur_obj_scale(2.0f);
    o->oGraphYOffset = 110.0f;
}

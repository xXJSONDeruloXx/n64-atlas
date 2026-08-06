/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:81e5375d97e6bd6f5b562dfa93b677030c9ebd5be31a4872dcd658301cda96a9
 * unit_id: unit:sha256:e9e23dd1102ae160b39cbe9534bb818a8bb536054cc53c15427638e443e28201
 * primary_source_artifact_sha256: 1f9d8e87be426225552d5bac792e032d70725f5945cafa47ff6194b660e10589
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/player.c
 * source_byte_range: offset=56438 length=4679
 */
void player_tick_cutscene(bool arg0)
{
	struct coord pos;
	struct coord up;
	struct coord look;
	struct coord rot;
	struct coord translate;
	struct coord scale;
	u8 frameslot;
	Mtxf rotmtx;
	f32 translatescale = bg_get_stage_translation_thing();
	f32 fovy;
	s32 endframe;
	s8 contpadnum = options_get_contpad_num1(g_Vars.currentplayerstats->mpindex);
	u16 buttons;
#if PAL
	u8 stack3[0x2c];
#endif
	f32 tweenfrac;
	f32 sp104;
	Mtxf spc4;
	Mtxf sp84;
	f32 sp74[4];
	f32 sp64[4];
	f32 sp54[4];

	if (arg0) {
		buttons = joy_get_buttons(contpadnum, 0xffff);
	} else {
		buttons = 0;
	}

	anim_load_header(g_CutsceneAnimNum);

	endframe = anim_get_num_frames(g_CutsceneAnimNum) - 1;

	if (g_Vars.currentplayerindex == 0) {
		g_Vars.cutsceneskip60ths = 0;

		if (g_CutsceneCurAnimFrame60 < endframe) {
#if PAL
			g_CutsceneCurAnimFrame240 += g_Vars.lvupdate60freal;
			g_CutsceneCurAnimFrame60 = floorf(g_CutsceneCurAnimFrame240 + 0.01f);
#else
			g_CutsceneCurAnimFrame240 += g_Vars.lvupdate240;
			g_CutsceneCurAnimFrame60 = g_CutsceneCurAnimFrame240 >> 2;
#endif

			if (g_Anims[g_CutsceneAnimNum].flags & ANIMFLAG_HASCUTSKIPFRAMES) {
				while (g_CutsceneCurAnimFrame60 < endframe
						&& anim_is_frame_cut_skipped(g_CutsceneAnimNum, g_CutsceneCurAnimFrame60)) {
#if PAL
					g_CutsceneCurAnimFrame240 += 1.2f;
					g_CutsceneCurAnimFrame60 = floorf(g_CutsceneCurAnimFrame240 + 0.01f);
#else
					g_CutsceneCurAnimFrame60++;
					g_CutsceneCurAnimFrame240 += 4;
#endif

					g_Vars.cutsceneskip60ths++;
				}
			}

			if (g_CutsceneCurAnimFrame60 >= endframe) {
#if PAL
				var8009e388pf = g_CutsceneCurAnimFrame240 - endframe;
#else
				g_CutsceneFrameOverrun240 = g_CutsceneCurAnimFrame240 - endframe * 4;
#endif
			}

			if (g_CutsceneCurAnimFrame60 > endframe) {
				g_CutsceneCurAnimFrame60 = endframe;
			}
		}
	}

	g_Vars.in_cutscene = (g_Vars.tickmode == TICKMODE_CUTSCENE && g_CutsceneCurAnimFrame60 < endframe);
	frameslot = anim_load_frame(g_CutsceneAnimNum, g_CutsceneCurAnimFrame60);
	anim_forget_frame_births();
	anim_get_rot_translate_scale(0, 0, &g_Skel20, g_CutsceneAnimNum, frameslot, &rot, &translate, &scale);

	pos.x = translate.x * translatescale;
	pos.y = translate.y * translatescale;
	pos.z = translate.z * translatescale;

	mtx4_load_rotation(&rot, &rotmtx);

	up.x = rotmtx.m[1][0];
	up.y = rotmtx.m[1][1];
	up.z = rotmtx.m[1][2];

	look.x = -rotmtx.m[2][0];
	look.y = -rotmtx.m[2][1];
	look.z = -rotmtx.m[2][2];

	fovy = anim_get_camera_value(1, g_CutsceneAnimNum, frameslot);
	g_CutsceneBlurFrac = anim_get_camera_value(2, g_CutsceneAnimNum, frameslot);
	g_CutsceneTweenFrac = 0;

	if (g_CutsceneTweenDuration60 > 0 && endframe - g_CutsceneCurAnimFrame60 <= g_CutsceneTweenDuration60) {
		// Cutscene is almost done
		// Camera is tweening to head and top/bottom bars are shrinking
		tweenfrac = 1 - (f32)(endframe - g_CutsceneCurAnimFrame60) / (f32)g_CutsceneTweenDuration60;

		g_CutsceneTweenFrac = tweenfrac;
		sp104 = 1 - cosf(BADDTOR(90) * tweenfrac);

		bmove_set_mode(MOVEMODE_WALK);

		pos.x += sp104 * (g_Vars.bond->bond2.pos.x - pos.x);
		pos.y += sp104 * (g_Vars.bond->bond2.pos.y - pos.y);
		pos.z += sp104 * (g_Vars.bond->bond2.pos.z - pos.z);

		mtx00016d58(&spc4, 0, 0, 0, -look.x, -look.y, -look.z, up.x, up.y, up.z);
		mtx00016d58(&sp84, 0, 0, 0,
				-g_Vars.bond->bond2.look.x, -g_Vars.bond->bond2.look.y, -g_Vars.bond->bond2.look.z,
				g_Vars.bond->bond2.up.x, g_Vars.bond->bond2.up.y, g_Vars.bond->bond2.up.z);
		quaternion0f097044(&spc4, sp74);
		quaternion0f097044(&sp84, sp64);
		quaternion0f0976c0(sp64, sp74);
		quaternion_slerp(sp74, sp64, sp104, sp54);
		quaternion_to_mtx(sp54, &rotmtx);

		up.x = rotmtx.m[1][0];
		up.y = rotmtx.m[1][1];
		up.z = rotmtx.m[1][2];

		look.x = rotmtx.m[2][0];
		look.y = rotmtx.m[2][1];
		look.z = rotmtx.m[2][2];

		g_CutsceneBlurFrac += tweenfrac * (0 - g_CutsceneBlurFrac);
		fovy += tweenfrac * (60 - fovy);
	}

	player_set_camera_mode(CAMERAMODE_THIRDPERSON);
	player_move_camera(&pos, &up, &look);
	playermgr_set_fov_y(fovy);
	vi_set_fov_y(fovy);

	if (g_Vars.currentplayerindex == 0) {
		g_CutsceneCurTotalFrame60f += g_Vars.lvupdate60freal;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (g_CutsceneCurTotalFrame60f > 30 && (buttons & 0xffff)) {
		g_CutsceneSkipRequested = true;

		if (g_Vars.autocutplaying) {
			if (buttons & (B_BUTTON | START_BUTTON)) {
				g_Vars.autocutgroupskip = true;
			} else {
				g_Vars.autocutfinished = true;
			}
		}
	}
#else
	if (g_CutsceneCurTotalFrame60f > 30) {
		if (buttons & 0xffff) {
			g_CutsceneSkipRequested = true;
		}

		if ((buttons & (B_BUTTON | START_BUTTON)) && g_Vars.autocutplaying) {
			g_Vars.autocutgroupskip = true;
		}
	}
#endif
}

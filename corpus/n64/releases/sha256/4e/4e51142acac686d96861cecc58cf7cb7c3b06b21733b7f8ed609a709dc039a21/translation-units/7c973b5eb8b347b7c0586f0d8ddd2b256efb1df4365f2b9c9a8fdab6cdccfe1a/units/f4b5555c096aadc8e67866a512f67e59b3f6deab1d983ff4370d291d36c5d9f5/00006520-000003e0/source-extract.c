/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c973b5eb8b347b7c0586f0d8ddd2b256efb1df4365f2b9c9a8fdab6cdccfe1a
 * unit_id: unit:sha256:684454570d55518a4114484583a8180eac12e4bf8def4b24111babc0b26f4c47
 * primary_source_artifact_sha256: 7925ddf5c2d2f1459d88bc053f4a9ff22925e4db83d2e9eef2fe286d95e80f72
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/footstep.c
 * source_byte_range: offset=6942 length=2065
 */
void footstep_check_magic(struct chrdata *chr)
{
	s32 index;
	f32 frame;
	f32 prevframe;
	struct prop *playerprop = g_Vars.currentplayer->prop;
	f32 xdiff;
	f32 ydiff;
	f32 zdiff;
	s32 soundnum;

	if (debug_is_footsteps_enabled() && PLAYERCOUNT() == 1 && chr->magicanim >= 0) {
#if VERSION >= VERSION_PAL_BETA
		chr->magicframe += g_Vars.lvupdate60freal * chr->magicspeed;
#else
		chr->magicframe += g_Vars.lvupdate240 * chr->magicspeed;
#endif

		if (chr->prop) {
			xdiff = playerprop->pos.x - chr->prop->pos.x;
			ydiff = playerprop->pos.y - chr->prop->pos.y;

			if (ydiff < 0.0f) {
				ydiff = -ydiff;
			}

			zdiff = playerprop->pos.z - chr->prop->pos.z;

			frame = chr->magicframe;
			index = chr->magicanim;
			prevframe = chr->oldframe;

			chr->footstep = 0;
			chr->oldframe = frame;

			if (ydiff < 250 && xdiff * xdiff + zdiff * zdiff < 3000000) {
				if (CHRRACE(chr) == RACE_SKEDAR && g_FootstepAnims[index].animnum == ANIM_SKEDAR_RUNNING) {
					if ((frame >= 2 && prevframe < 2) || (frame >= 17 && prevframe < 17)) {
						chr->footstep = 1;
					} else if ((frame >= 10 && prevframe < 10) || (frame >= 25 && prevframe < 25)) {
						chr->footstep = 2;
					}
				} else {
					if (frame >= g_FootstepAnims[index].frame1 && prevframe < g_FootstepAnims[index].frame1) {
						chr->footstep = 1;
					} else if (frame >= g_FootstepAnims[index].frame2 && prevframe < g_FootstepAnims[index].frame2) {
						chr->footstep = 2;
					}
				}

				soundnum = footstep_choose_sound(chr, index);

				if (soundnum != -1 && chr->footstep != 0) {
#if VERSION >= VERSION_NTSC_1_0
					ps_create(NULL, chr->prop, soundnum, -1,
							-1, PSFLAG_AMBIENT, 0, PSTYPE_FOOTSTEP, NULL, -1, NULL, -1, -1, -1, -1);
#else
					ps_create(NULL, chr->prop, soundnum, -1,
							-1, 0, 0, PSTYPE_NONE, NULL, -1, NULL, -1, -1, -1, -1);
#endif
				}
			}

			if (footstep_is_running(g_FootstepAnims[index].animnum)) {
				if (chr->magicframe > 22) {
					chr->magicframe -= 22;
				}
			} else {
				if (chr->magicframe > 34) {
					chr->magicframe -= 34;
				}
			}
		}
	}
}

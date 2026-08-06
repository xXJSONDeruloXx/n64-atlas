/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7c973b5eb8b347b7c0586f0d8ddd2b256efb1df4365f2b9c9a8fdab6cdccfe1a
 * unit_id: unit:sha256:d09d44fd0c8f1f879e93c3ec9b7a38f12dcb15c519eeb6e5b1d7798a26ca0b40
 * primary_source_artifact_sha256: 7925ddf5c2d2f1459d88bc053f4a9ff22925e4db83d2e9eef2fe286d95e80f72
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/footstep.c
 * source_byte_range: offset=5045 length=1647
 */
void footstep_check_default(struct chrdata *chr)
{
	if (debug_is_footsteps_enabled() && PLAYERCOUNT() == 1 && chr) {
		chr->footstep = 0;
		chr->magicanim = -1;
		chr->magicframe = 0;

		if (chr->model && chr->model->anim) {
			s32 soundnum;
			f32 prevframe = chr->oldframe;
			f32 frame = chr->model->anim->frame;
			s32 i;

			chr->oldframe = frame;

			for (i = 0; i < ARRAYCOUNT(g_FootstepAnims); i++) {
				if (model_get_anim_num(chr->model) == g_FootstepAnims[i].animnum) {
					if (CHRRACE(chr) == RACE_SKEDAR && g_FootstepAnims[i].animnum == ANIM_SKEDAR_RUNNING) {
						if ((frame >= 2 && prevframe < 2) || (frame >= 17 && prevframe < 17)) { \
							chr->footstep = 1;
						} else if ((frame >= 10 && prevframe < 10) || (frame >= 25 && prevframe < 25)) {
							chr->footstep = 2;
						}
					} else {
						if (frame >= g_FootstepAnims[i].frame1 && prevframe < g_FootstepAnims[i].frame1) {
							chr->footstep = 1;
						} else if (frame >= g_FootstepAnims[i].frame2 && prevframe < g_FootstepAnims[i].frame2) {
							chr->footstep = 2;
						}
					}

					soundnum = footstep_choose_sound(chr, i);

					if (soundnum != -1 && chr->footstep != 0) {
#if VERSION >= VERSION_NTSC_1_0
						ps_create(NULL, chr->prop, soundnum, -1, -1, PSFLAG_AMBIENT, 0, PSTYPE_FOOTSTEP, NULL, -1, NULL, -1, -1, -1, -1);
#else
						ps_create(NULL, chr->prop, soundnum, -1, -1, 0, 0, PSTYPE_NONE, NULL, -1, NULL, -1, -1, -1, -1);
#endif
					}

					chr->magicanim = i;
#if VERSION >= VERSION_PAL_BETA
					chr->magicspeed = chr->model->anim->speed;
#else
					chr->magicspeed = chr->model->anim->speed * 0.25f;
#endif
					return;
				}
			}
		}
	}
}

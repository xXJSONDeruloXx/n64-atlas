/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:306e98e9a18c3dfe7b5d1d23414bc03a73a5afa9fec7206f7e067833438de7b2
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=11406 length=6873
 */
void bgun_tick_anim(struct hand *hand, struct modeldef *modeldef)
{
#if VERSION >= VERSION_PAL_BETA
	f32 oldkeyframe;
	f32 newkeyframe;
#else
	s32 newkeyframe;
	s32 oldkeyframe;
#endif
	struct guncmd *cmd;
	f32 animspeed;
	bool done;
	f32 animspeedmult;
	s32 partnums[15];
	bool partsvisible[15];
	s32 partframes[15];
	s32 numparts;
	s32 index;

	hand->ejectcount = 0;

	if (hand->animmode == HANDANIMMODE_BUSY && bgun_get_current_keyframe(hand) >= model_get_num_anim_frames(&hand->gunmodel) - 1) {
		hand->animmode = HANDANIMMODE_IDLE;
	}

	// This condition looks like a bug (using | instead of ||), but it happens
	// to make no difference anyway. Brackets added for clarity.
	if ((hand->animmode == (u32)HANDANIMMODE_BUSY) | (hand->animload >= 0)) {
		if (hand->gangstarot > 0.0f) {
			hand->animframeinc = 0;
#if VERSION >= VERSION_PAL_BETA
			hand->animframeincfreal = 0.0f;
#endif
		}

		if (hand->animload >= 0) {
			animspeedmult = 1.0f;
			animspeed = hand->animcmd->animparams / 10000.0f;

			if (hand->unk0d0e_07 && g_Vars.currentplayer->hands[HAND_LEFT].inuse) {
				animspeedmult = RANDOMFRAC() * 0.77f + 0.7f;
			}

			if (hand->animcmd && animspeed < 0.0f) {
				model_set_animation(&hand->gunmodel, hand->animload, false, 0.0f, animspeedmult * animspeed, 0.0f);
				model_set_anim_frame(&hand->gunmodel, model_get_num_anim_frames(&hand->gunmodel));
			} else {
				model_set_animation(&hand->gunmodel, hand->animload, false, 0.0f, animspeedmult * animspeed, 0.0f);
			}

			hand->animload = -1;
			hand->animmode = HANDANIMMODE_BUSY;
#if VERSION >= VERSION_PAL_BETA
			hand->animframeincfreal = model_get_abs_anim_speed(&hand->gunmodel) * PALUPF(hand->animframeinc);
#endif
		}

		if (hand->unk0cc8_02) {
			hand->animframeinc = 0;
#if VERSION >= VERSION_PAL_BETA
			hand->animframeincfreal = 0.0f;
#endif
		}

		oldkeyframe = bgun_get_current_keyframe(hand);

#if VERSION >= VERSION_PAL_BETA
		newkeyframe = oldkeyframe + hand->animframeincfreal;
#else
		newkeyframe = oldkeyframe + hand->animframeinc;
#endif

		if (oldkeyframe == 0 && newkeyframe > 0) {
			oldkeyframe--;
		}

		// This loop processes guncmds *prior* to incrementing the model's animation.
		// Commands in this loop are able to adjust the keyframe in order to loop or pause a frame.
		if (hand->animcmd) {
			done = false;
			cmd = hand->animcmd;

			if (cmd) {
				numparts = 0;

				do {
					if (cmd->type == GUNCMD_END) {
						done = true;
					} else if (cmd->type == GUNCMD_SHOWPART || cmd->type == GUNCMD_HIDEPART) {
						if (newkeyframe >= cmd->keyframe) {
							s32 i;

							// Find in partnums list or append
							index = -1;

							for (i = 0; i < numparts; i++) {
								if (cmd->partnum == partnums[i]) {
									index = i;
								}
							}

							if (index == -1) {
								index = numparts;
								numparts++;

								if (1);

								partnums[index] = cmd->partnum;
								partframes[index] = -1;
							}

							if (cmd->keyframe > partframes[index]) {
								partframes[index] = cmd->keyframe;
								partsvisible[index] = cmd->type == GUNCMD_SHOWPART ? true : false;
							}
						}
					} else {
						switch (cmd->type) {
						case GUNCMD_WAITFORZRELEASED:
							if (hand->unk0cc8_01) {
								if (newkeyframe >= cmd->keyframe && oldkeyframe < cmd->keyframe && oldkeyframe < newkeyframe) {
#if VERSION >= VERSION_PAL_BETA
									f32 tmp = cmd->keyframe - bgun_get_current_keyframe(hand);
									tmp /= 2;

									if (hand->animframeincfreal > tmp) {
#if PAL
										hand->animframeinc = tmp * 0.83333333f / model_get_abs_anim_speed(&hand->gunmodel);
#else
										hand->animframeinc = tmp / model_get_abs_anim_speed(&hand->gunmodel);
#endif
										hand->animframeincfreal = model_get_abs_anim_speed(&hand->gunmodel) * PALUPF(hand->animframeinc);
									}

									newkeyframe = oldkeyframe + hand->animframeincfreal;
#else
									s32 tmp = cmd->keyframe - (s32) bgun_get_current_keyframe(hand);
									tmp /= 2;

									if (hand->animframeinc > tmp) {
										hand->animframeinc = tmp;
									}

									newkeyframe = oldkeyframe + hand->animframeinc;
#endif
								}
							}
							break;
						case GUNCMD_REPEATUNTILFULL:
							if (hand->incrementalreloading && newkeyframe >= cmd->keyframe && oldkeyframe < cmd->keyframe && oldkeyframe < newkeyframe) {
#if VERSION >= VERSION_PAL_BETA
								f32 foundkeyframe = newkeyframe;

								while (foundkeyframe >= cmd->keyframe) {
									foundkeyframe += cmd->gotokeyframe - cmd->keyframe;
								}

								oldkeyframe = foundkeyframe;
								hand->animframeinc = 0;
								hand->animframeincfreal = 0;
#else
								s32 foundkeyframe = cmd->gotokeyframe + ((newkeyframe - cmd->keyframe) % ((cmd->keyframe - cmd->gotokeyframe) + 1));
								oldkeyframe = foundkeyframe;
								hand->animframeinc = 0;
#endif

								model_set_anim_frame(&hand->gunmodel, foundkeyframe);
								hand->animloopcount++;
								newkeyframe = foundkeyframe;
							}
							break;
						}
					}

					cmd++;
				} while (!done);

				if (numparts > 0) {
					s32 i;

					for (i = 0; i < numparts; i++) {
						bgun_set_part_visible(partnums[i], partsvisible[i], hand, modeldef);
					}
				}
			}
		}

		// Apply the keyframe to the model
#if VERSION >= VERSION_PAL_BETA
		model_set_anim_play_speed(&hand->gunmodel, PALUPF(4.0f), 0);
		model_tick_anim_quarter_speed(&hand->gunmodel, hand->animframeinc, true);
#else
		model_tick_anim(&hand->gunmodel, hand->animframeinc, true);
#endif

		// Run post-anim gun commands
		newkeyframe = bgun_get_current_keyframe(hand);

		if (hand->animcmd) {
			bool done = false;
			struct guncmd *cmd = hand->animcmd;
			f32 speed = 1.0f;
			bool hasspeed = false;
#if VERSION < VERSION_NTSC_1_0
			struct sndstate *audiohandle;
#endif

			if (cmd) {
				do {
					if (cmd->type == GUNCMD_END) {
						done = true;
					} else {
						if (newkeyframe >= cmd->keyframe && oldkeyframe < cmd->keyframe && oldkeyframe < newkeyframe) {
							switch (cmd->type) {
							case GUNCMD_PLAYSOUND:
#if VERSION >= VERSION_NTSC_1_0
								if (hasspeed) {
									snd_start_extra(NULL, false, AL_VOL_FULL, AL_PAN_CENTER, cmd->soundnum, speed, 1, -1, true);
									hasspeed = false;
								} else {
									snd_start_extra(NULL, false, AL_VOL_FULL, AL_PAN_CENTER, cmd->soundnum, 1.0f, 1, -1, true);
								}
#else
								audiohandle = snd_start(var80095200, cmd->soundnum, NULL, -1, -1, -1, -1, -1);

								if (hasspeed && audiohandle) {
									hasspeed = false;
									sndp_post_event(audiohandle, AL_SNDP_PITCH_EVT, *(s32 *)&speed);
								}
#endif
								break;
							case GUNCMD_SETSOUNDSPEED:
								speed = cmd->soundspeed / 1000.0f;
								hasspeed = true;
								break;
							case GUNCMD_POPOUTSACKOFPILLS:
								hand->ejectcount++;
								break;
							}
						}
					}

					cmd++;
				} while (!done);
			}
		}
	}
}

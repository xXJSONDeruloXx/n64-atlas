/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:c303c73b300d53e254dd916cab0dfb6f6875c30b7893ce8f74bf36b2cf0cf949
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=304795 length=6204
 */
void chr_attack_handle_shooting(struct chrdata *chr)
{
	struct model *model = chr->model;
	f32 curframe = model_get_cur_anim_frame(model);
	s32 i;

	if (model_get_anim_num(model) == ANIM_SNIPING_GETDOWN) {
		return;
	}

	// If off-target for 0.5 seconds and have been shooting for 10 frames, stop
	if (chr->act_attack.lastontarget60 < chr->act_attack.lastfire60 - TICKS(30)
			&& model->anim->animnum2 == 0
			&& curframe > chr->act_attack.animcfg->shootstartframe + 10
			&& curframe < chr->act_attack.animcfg->shootendframe
			&& (chr->act_attack.animcfg->recoilendframe < 0 || curframe < chr->act_attack.animcfg->recoilendframe)) {
		if (!chr->act_attack.dorecoil) {
			if (!chr_attack_handle_roll_end(chr)) {
				model_set_animation(model, model_get_anim_num(model), model->anim->flip,
						chr->act_attack.animcfg->shootendframe, chr_get_ranged_speed(chr, 0.5f, 0.8f), 8);

				if (chr->act_attack.animcfg->endframe >= 0) {
					model_set_anim_end_frame(model, chr->act_attack.animcfg->endframe);
				}
			}
		} else {
			chr_attack_handle_recoil_end(chr);
		}

		chr->act_attack.numshots = chr->act_attack.maxshots + 1;

		curframe = model_get_cur_anim_frame(model);
	}

	// Handle recoil and/or restarting the shooting phase of the animation
	if (curframe >= model_get_anim_end_frame(model)) {
		if (model_get_anim_num(model) != ANIM_SNIPING_ONGROUND
				&& (chr->act_attack.dooneburst || chr->act_attack.numshots > chr->act_attack.maxshots)) {
			if (!chr_attack_handle_roll_end(chr)) {
				if (chr->act_attack.flags & ATTACKFLAG_AIMATTARGET) {
					chr_record_last_see_target_time(chr);
				}

				chr_stop(chr);
				return;
			}
		} else if (chr->act_attack.numshots == chr->act_attack.maxshots) {
			chr->act_attack.numshots++;
			chr_attack_handle_recoil_end(chr);
		} else if (chr->act_attack.fired) {
			f32 f2 = 0.5f;
			f32 startframe;
			f32 endframe;
			f32 diff;

			if (chr->act_attack.dorecoil) {
				if (chr->act_attack.animcfg->recoilstartframe > 0) {
					startframe = chr->act_attack.animcfg->recoilstartframe;
				} else {
					startframe = chr->act_attack.animcfg->shootstartframe;
				}

				if (chr->act_attack.animcfg->recoilendframe > 0) {
					endframe = chr->act_attack.animcfg->recoilendframe;
				} else {
					endframe = chr->act_attack.animcfg->shootendframe;
				}
			} else {
				startframe = chr->act_attack.animcfg->shootstartframe;

				if (chr->act_attack.animcfg->recoilstartframe > 0) {
					endframe = chr->act_attack.animcfg->recoilstartframe;
				} else {
					endframe = chr->act_attack.animcfg->shootendframe;
				}
			}

			diff = endframe - startframe;

			if (diff < 12) {
				f2 = diff * (1.0f / 24.0f);
			} else if (diff > 16) {
				f2 = diff * (1.0f / 32.0f);
			}

			if (chr->act_attack.everytick[HAND_RIGHT] && chr->act_attack.everytick[HAND_LEFT]) {
				f2 = f2 + f2;
			}

			chr->act_attack.fired = false;

			model_set_animation(model, model_get_anim_num(model), model->anim->flip, startframe, f2, 8);
			model_set_anim_end_frame(model, endframe);
		}

		curframe = model_get_cur_anim_frame(model);
	}

	// Handle turning
	if (model_get_anim_num(model) != ANIM_SNIPING_ONGROUND && (chr->act_attack.flags & ATTACKFLAG_DONTTURN) == 0) {
		f32 angleoffset = chr->act_attack.animcfg->angleoffset;
		f32 f12 = chr->act_attack.animcfg->unk04;

		if ((chr->act_attack.flags & ATTACKFLAG_AIMONLY) && f12 > model_get_anim_end_frame(model)) {
			f12 = model_get_anim_end_frame(model);
		}

		if (model->anim->flip) {
			angleoffset = BADDTOR(360) - angleoffset;
		}

		chr->act_attack.turning = chr_turn(chr, chr->act_attack.turning, f12, chr_get_ranged_speed(chr, 1, 1.6f), angleoffset);
	}

	// Handle aiming (swiveling arm toward target, and leaning forward/back if needed)
	if ((curframe > chr->act_attack.animcfg->aimstartframe && curframe < chr->act_attack.animcfg->aimendframe)
			|| model_get_anim_num(model) == ANIM_SNIPING_ONGROUND) {
		chr_calculate_aimend(chr, chr->act_attack.animcfg, chr->act_attack.firegun[HAND_LEFT], chr->act_attack.firegun[HAND_RIGHT], 1);
	} else {
		chr_reset_aimend(chr);
	}

	// Determine if firing is starting or stopping
	for (i = 0; i < 2; i++) {
		if (chr->act_attack.firegun[i]) {
			if (chr->act_attack.everytick[i] == 0) {
				if (model_get_anim_num(model) == ANIM_SNIPING_ONGROUND
						|| (curframe >= chr->act_attack.animcfg->shootstartframe && curframe < chr->act_attack.animcfg->shootendframe)) {
					chr_set_hand_firing(chr, i, true);

					chr->act_attack.lastfire60 = g_Vars.lvframe60;

					if (chr->actiontype == ACT_ATTACKROLL) {
						f32 shootduration = chr->act_attack.animcfg->shootendframe - chr->act_attack.animcfg->shootstartframe;

						if (shootduration < 30) {
							if (chr->act_attack.pausecount >= TICKS(60) - (s32)(PAL ? shootduration * (50.0f / 60.0f) : shootduration) * 2) {
								model_set_anim_speed(model, 0.5f, 0);
							} else {
								model_set_anim_speed(model, 0.1f, 0);
								chr->act_attack.pausecount += g_Vars.lvupdate60;
							}
						} else {
							model_set_anim_speed(model, 0.5f, 0);
						}
					} else {
						model_set_anim_speed(model, 0.5f, 0);
					}
				} else {
					chr_set_hand_firing(chr, i, false);

					if (chr->actiontype == ACT_ATTACKROLL) {
						model_set_anim_speed(model, chr_get_ranged_speed(chr, 0.5f, 0.8f), 0);
					} else {
						model_set_anim_speed(model, chr_get_ranged_speed(chr, 0.5f, 0.8f), 0);
					}
				}
			} else if (model_get_anim_num(model) == ANIM_SNIPING_ONGROUND
					|| ((!chr->act_attack.fired && (i == chr->act_attack.nextgun || !chr->act_attack.everytick[chr->act_attack.nextgun]))
						&& ((chr->act_attack.animcfg->recoilstartframe >= 0 && curframe >= chr->act_attack.animcfg->recoilstartframe && curframe <= chr->act_attack.animcfg->recoilendframe)
							|| (chr->act_attack.animcfg->recoilstartframe < 0 && curframe >= chr->act_attack.animcfg->shootstartframe)))) {
				chr->act_attack.fired = true;
				chr->act_attack.nextgun = 1 - chr->act_attack.nextgun;
				chr->act_attack.numshots++;
				chr->act_attack.lastfire60 = g_Vars.lvframe60;

				chr_set_hand_firing(chr, i, true);
			} else {
				chr_set_hand_firing(chr, i, false);
			}
		} else {
			chr_set_hand_firing(chr, i, false);
		}
	}
}

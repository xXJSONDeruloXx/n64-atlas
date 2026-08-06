/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:237856220478d7fa13b12c1e07ffd32b51d8a18f0984abd85a537b40e86226c8
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=320460 length=4368
 */
void chr_tick_attackroll(struct chrdata *chr)
{
	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_attackroll_choose_animation(chr);

		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (chr->act_attack.onehanded) {
		struct model *model = chr->model;
		f32 curframe = model_get_cur_anim_frame(model);

		if (chr->act_attack.animcfg == &g_RollAttackAnims[4]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[5]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[6]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[7]) {
			if (curframe >= chr->act_attack.animcfg->endframe) {
				struct attackanimconfig *newanimcfg = chr->act_attack.animcfg + 4;
				bool flip = model->anim->flip;
				f32 mergetime = 16;

				if (chr->act_attack.firegun[HAND_LEFT] && chr->act_attack.firegun[HAND_RIGHT]) {
					if (random() % 2 == 0) {
						newanimcfg += 4;
					} else {
						newanimcfg += 8;
					}
				}

				if (newanimcfg == &g_RollAttackAnims[8]) {
					mergetime = 24;
				} else if (newanimcfg == &g_RollAttackAnims[9]) {
					mergetime = 24;
				} else if (newanimcfg == &g_RollAttackAnims[10]) {
					mergetime = 32;
				} else if (newanimcfg == &g_RollAttackAnims[11]) {
					mergetime = 44;
				} else if (newanimcfg == &g_RollAttackAnims[12]) {
					mergetime = 24;
				} else if (newanimcfg == &g_RollAttackAnims[13]) {
					mergetime = 34;
				} else if (newanimcfg == &g_RollAttackAnims[14]) {
					mergetime = 32;
				} else if (newanimcfg == &g_RollAttackAnims[15]) {
					mergetime = 44;
				} else if (newanimcfg == &g_RollAttackAnims[16]) {
					mergetime = 24;
				} else if (newanimcfg == &g_RollAttackAnims[17]) {
					mergetime = 34;
				} else if (newanimcfg == &g_RollAttackAnims[18]) {
					mergetime = 32;
				} else if (newanimcfg == &g_RollAttackAnims[19]) {
					mergetime = 44;
				}

				chr->act_attack.turning = TURNSTATE_OFF;
				chr->act_attack.animcfg = newanimcfg;
				chr->sleep = 0;

				model_set_animation(model, newanimcfg->animnum, flip, newanimcfg->startframe,
						chr_get_ranged_speed(chr, 0.5f, 0.8f), mergetime);

				if (chr->act_attack.dorecoil) {
					if (newanimcfg->recoilendframe >= 0.0f) {
						model_set_anim_end_frame(model, newanimcfg->recoilendframe);
					} else {
						model_set_anim_end_frame(model, newanimcfg->shootendframe);
					}
				} else {
					if (newanimcfg->recoilstartframe >= 0.0f) {
						model_set_anim_end_frame(model, newanimcfg->recoilstartframe);
					} else {
						if (newanimcfg->endframe >= 0.0f) {
							model_set_anim_end_frame(model, newanimcfg->endframe);
						}
					}
				}

				if (chr->act_attack.animcfg->angleoffset != 0.0f) {
					union modelrwdata *rwdata = model_get_node_rw_data(model, model->definition->rootnode);
					rwdata->chrinfo.unk5c = mergetime;
					rwdata->chrinfo.unk58 = -chr->act_attack.animcfg->angleoffset / mergetime;

					if (flip) {
						rwdata->chrinfo.unk58 = -rwdata->chrinfo.unk58;
					}
				}
			}
		} else if (chr->act_attack.animcfg == &g_RollAttackAnims[8]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[9]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[10]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[11]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[12]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[13]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[14]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[15]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[16]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[17]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[18]
				|| chr->act_attack.animcfg == &g_RollAttackAnims[19]) {
			if (!chr->act_attack.dorecoil
					&& chr->act_attack.animcfg->recoilendframe > 0
					&& curframe <= chr->act_attack.animcfg->recoilendframe
					&& curframe >= model_get_anim_end_frame(model)) {
				model_set_animation(model, model_get_anim_num(model), model->anim->flip,
						chr->act_attack.animcfg->recoilendframe, chr_get_ranged_speed(chr, 0.5f, 0.8f), 16);

				if (chr->act_attack.dooneburst) {
					if (chr->act_attack.animcfg->endframe >= 0) {
						model_set_anim_end_frame(model, chr->act_attack.animcfg->endframe);
					}
				} else {
					u32 stack;
					model_set_anim_end_frame(model, chr->act_attack.animcfg->shootendframe);
				}
			}
		}
	}

	chr_attack_handle_shooting(chr);
}

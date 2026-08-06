/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2668d8cda19560bb555a7b19e42f8fe402d2fec2334023686c150b42dd36d9a9
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=317479 length=2979
 */
void chr_tick_attack(struct chrdata *chr)
{
	struct model *model = chr->model;
	f32 curframe = model_get_cur_anim_frame(model);

	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		model_set_animation(model, chr->act_attack.animcfg->animnum, chr->act_attack.flip,
				chr->act_attack.animcfg->startframe, chr_get_ranged_speed(chr, 0.5f, 0.8f), 16);
		chr_attack_choose_endframe(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (chr->act_attack.animcfg->animnum == ANIM_SNIPING_GETDOWN) {
		if (curframe >= model_get_anim_end_frame(model)) {
			chr->act_attack.animcfg = &g_SnipeAttackAnims[1];

			model_set_animation(model, chr->act_attack.animcfg->animnum, chr->act_attack.flip,
					chr->act_attack.animcfg->startframe, chr_get_ranged_speed(chr, 0.5f, 0.8f), 16);
		}
	}

	if (!chr->aibot && chr->act_attack.reaim != 0) {
		if (chr->act_attack.reaim == 1) {
			f32 startframe;

			if (chr->act_attack.animcfg->recoilendframe >= 0) {
				startframe = chr->act_attack.animcfg->recoilendframe;
			} else {
				startframe = chr->act_attack.animcfg->shootendframe;
			}

			model_set_animation(model, model_get_anim_num(model), model->anim->flip, startframe, chr_get_ranged_speed(chr, 0.5f, 0.8f), 16);

			if (chr->act_attack.animcfg->endframe >= 0) {
				model_set_anim_end_frame(model, chr->act_attack.animcfg->endframe);
			}

			chr->act_attack.reaim = 2;
			chr_reset_aimend(chr);
			return;
		}

		if (chr->act_attack.reaim == 2) {
			if (curframe >= model_get_anim_end_frame(model)) {
				chr->act_attack.flags &= ~ATTACKFLAG_DONTTURN;

				if (chr->act_attack.standing) {
					chr_attackstand(chr, chr->act_attack.flags, chr->act_attack.entityid);
				} else {
					chr_attackkneel(chr, chr->act_attack.flags, chr->act_attack.entityid);
				}
			}
			return;
		}
	}

	if (!chr->aibot && (chr->act_attack.flags & ATTACKFLAG_AIMONLY)) {
		if (chr->act_attack.flags & ATTACKFLAG_DONTTURN) {
			if (!chr_calculate_aimend(chr, chr->act_attack.animcfg, chr->act_attack.firegun[HAND_LEFT], chr->act_attack.firegun[HAND_RIGHT], 0.2f)) {
				chr->act_attack.reaim = 1;
			}
			return;
		}

		if (curframe >= model_get_anim_end_frame(model)) {
			chr->act_attack.flags |= ATTACKFLAG_DONTTURN;
			chr->act_attack.turning = TURNSTATE_OFF;
			return;
		}
	}

	if (!chr->aibot
			&& chr->act_attack.dorecoil == false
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
			model_set_anim_end_frame(model, chr->act_attack.animcfg->shootendframe);
		}
	}

	chr_attack_handle_shooting(chr);
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:27c76ffd47806736fcd543e3c631387d747f497052260b4b0da0c5a153ff2c5a
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=336223 length=1857
 */
void chr_tick_runpos(struct chrdata *chr)
{
	struct prop *prop = chr->prop;
	struct model *model = chr->model;
	u32 race = CHRRACE(chr);
	f32 fVar6;
	f32 zero;
	f32 fVar7;

	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_runpos_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	chr->lastwalk60 = g_Vars.lvframe60;

	if (chr->invalidmove == 1
			|| g_Vars.lvframe60 - TICKS(60) > chr->lastmoveok60
			|| pos_is_arriving_laterally_at_pos(&chr->prevpos, &prop->pos, &chr->act_runpos.pos, chr->act_runpos.neardist)) {
		if (race == RACE_HUMAN) {
			model_get_anim_num(model);
		}

		zero = 0;
		fVar7 = model_get_cur_anim_frame(model);
		fVar6 = fVar7 - zero;

		if (fVar7 < 0) {
			fVar6 += model_get_num_anim_frames(model);
		}

		if (model_get_num_anim_frames(model) * 0.5f < fVar6) {
			zero = 0;
			model_set_anim_speed_auto(model, model_get_num_anim_frames(model) - zero, 16);
		} else {
			zero = 0;
			fVar7 = model_get_num_anim_frames(model) * 0.5f;
			fVar6 = fVar7 - zero;

			if (fVar7 < 0) {
				fVar6 += model_get_num_anim_frames(model);
			}

			model_set_anim_speed_auto(model, fVar6, 16);
		}

		chr_stop(chr);
		return;
	}

	chr_turn_toward(chr, &chr->act_runpos.pos, GOPOSFLAG_JOG, &chr->act_runpos.turnspeed);

	if (chr->act_runpos.eta60 > 0) {
		chr->act_runpos.eta60 -= g_Vars.lvupdate60;
	} else {
		fVar7 = 1;

		if (race == RACE_HUMAN) {
			if (model_get_anim_num(model) == ANIM_RUNNING_ONEHANDGUN) {
				fVar7 = chr_get_anim_movedist_per_frame(ANIM_RUNNING_ONEHANDGUN);
			} else {
				fVar7 = chr_get_anim_movedist_per_frame(ANIM_RUNNING_TWOHANDGUN);
			}
		} else if (race == RACE_SKEDAR) {
			fVar7 = chr_get_anim_movedist_per_frame(ANIM_SKEDAR_RUNNING);
		}

		chr->act_runpos.neardist += fVar7 * g_Vars.lvupdate60freal * model_get_abs_anim_speed(model);
	}
}

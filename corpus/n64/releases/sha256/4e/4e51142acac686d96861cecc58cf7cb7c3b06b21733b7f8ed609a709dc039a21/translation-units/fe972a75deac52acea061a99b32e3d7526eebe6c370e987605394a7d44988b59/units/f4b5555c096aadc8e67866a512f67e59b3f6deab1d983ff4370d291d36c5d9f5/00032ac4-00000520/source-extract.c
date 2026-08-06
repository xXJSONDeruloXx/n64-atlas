/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:eabfc98fb0b5ac8c5d26a3edc850ef041c894ca84eb5e19c52f266bd8773b892
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=110153 length=3604
 */
void chr_begin_argh(struct chrdata *chr, f32 angle, s32 hitpart)
{
	bool doneanim = false;
	s32 instant;
	s32 index = -1;
	struct model *model = chr->model;
	s32 i;
	s32 race = CHRRACE(chr);
	s32 animnum = model_get_anim_num(chr->model);

	if (animnum == ANIM_SNIPING_GETDOWN
			|| animnum == ANIM_SNIPING_GETUP
			|| animnum == ANIM_SNIPING_ONGROUND) {
		chr_flinch_body(chr);
		return;
	}

	if (race == RACE_EYESPY || chr->aibot) {
		return;
	}

	if (race == RACE_DRCAROLL) {
		chr->actiontype = ACT_ARGH;
		chr->act_argh.notifychrindex = 0;
		chr->act_argh.lvframe60 = g_Vars.lvframe60;

		chr->sleep = 0;

		model_set_animation(chr->model, ANIM_0163, false, 0, 0.5f, 16);

		chr->drcarollimage_left = DRCAROLLIMAGE_X;
		chr->drcarollimage_right = DRCAROLLIMAGE_X;
		return;
	}

	instant = chr->actiontype == ACT_ARGH && chr->act_argh.lvframe60 == g_Vars.lvframe60;

	for (i = 0; g_AnimTablesByRace[race][i].hitpart != -1; i++) {
		if (g_AnimTablesByRace[race][i].hitpart == hitpart) {
			index = i;

			if (chr->hitpart == 0) {
				chr->hitpart = hitpart;
			}

			break;
		}
	}

	// If shot in the butt from behind, 2 in 5 chance of doing a special anim
	if (race == RACE_HUMAN
			&& hitpart == HITPART_PELVIS
			&& angle > BADDTOR(135)
			&& angle < BADDTOR2(225)
			&& random() % 5 < 2) {
		struct animtablerow *row;
		struct animtablerow rows[] = {
			{ ANIM_013B, 0, -1, 0.5, 0, -1, -1 },
			{ ANIM_013C, 0, -1, 0.5, 0, -1, -1 },
			{ ANIM_013F, 0, -1, 0.5, 0, -1, -1 },
			{ ANIM_0142, 0, -1, 0.5, 0, -1, -1 },
			{ ANIM_0145, 0, -1, 0.5, 0, -1, -1 },
			{ ANIM_0148, 0, -1, 0.5, 0, -1, -1 },
			{ ANIM_0036, 0, -1, 0.5, 0, -1, -1 },
			{ ANIM_0037, 0, -1, 0.5, 0, -1, -1 },
		};

		chr_stop_firing(chr);

		chr->actiontype = ACT_ARGH;
		chr->act_argh.notifychrindex = 0;
		chr->act_argh.lvframe60 = g_Vars.lvframe60;
		chr->sleep = 0;

		row = &rows[random() % 8];

		model_set_animation_with_merge(model, row->animnum, row->flip, 0, row->speed, 16, !instant);

		if (row->endframe >= 0) {
			model_set_anim_end_frame(model, chr_get_ranged_argh_speed(chr, row->endframe, 8));
			doneanim = true;
		} else {
			model_set_anim_end_frame(model, chr_get_ranged_argh_speed(chr, anim_get_num_frames(row->animnum) - 1, 8));
			doneanim = true;
		}
	}

	if (!doneanim
			&& index >= 0
			&& g_AnimTablesByRace[race][index].injuryanims
			&& g_AnimTablesByRace[race][index].injuryanimcount > 0) {
		// If shot in a hand that's holding a gun, remap the hit location to the
		// forearm because the hand injury animations assume the hand is empty.
		struct prop *lgun = chr_get_held_prop(chr, HAND_LEFT);
		struct prop *rgun = chr_get_held_prop(chr, HAND_RIGHT);
		s32 rowindex;
		struct animtablerow *row;

		if (race == RACE_HUMAN) {
			if (index == 9 && lgun) { // left hand
				index = 10; // left forearm
			} else if (index == 12 && rgun) { // right hand
				index = 13; // right forearm
			}
		}

		// Select a random animation for this hit location and apply it
		rowindex = random() % g_AnimTablesByRace[race][index].injuryanimcount;

		row = &g_AnimTablesByRace[race][index].injuryanims[rowindex];

		chr_stop_firing(chr);

		chr->actiontype = ACT_ARGH;
		chr->act_argh.notifychrindex = 0;
		chr->act_argh.lvframe60 = g_Vars.lvframe60;
		chr->sleep = 0;

		model_set_animation_with_merge(model, row->animnum, row->flip, 0, row->speed, 16, !instant);

		if (row->endframe >= 0) {
			model_set_anim_end_frame(model, chr_get_ranged_argh_speed(chr, row->endframe, 8));
		} else {
			model_set_anim_end_frame(model, chr_get_ranged_argh_speed(chr, anim_get_num_frames(row->animnum) - 1, 8));
		}
	}
}

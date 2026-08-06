/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:bbf5da97fa7ca63cbb355ceea3969479e5ac5ac9602affefe87875a3920971c9
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=58849 length=1584
 */
void chr_choose_stand_animation(struct chrdata *chr, f32 mergetime)
{
	struct prop *leftgun = chr_get_held_prop(chr, HAND_LEFT);
	struct prop *rightgun = chr_get_held_prop(chr, HAND_RIGHT);
	s32 race = CHRRACE(chr);
	s32 prevanimnum = model_get_anim_num(chr->model);

	if (chr->actiontype == ACT_GOPOS) {
		chr->act_gopos.flags |= GOPOSFLAG_WAITING;
	}

	if (chr->aibot) {
		return;
	}

	if (race == RACE_EYESPY) {
		model_set_animation(chr->model, ANIM_013E, 0, 0, 0, mergetime);
	} else if (race == RACE_HUMAN) {
		if (prevanimnum == ANIM_SNIPING_GETDOWN
				|| prevanimnum == ANIM_SNIPING_GETUP
				|| prevanimnum == ANIM_SNIPING_ONGROUND) {
			model_set_animation(chr->model, ANIM_SNIPING_GETUP, chr->model->anim->flip, -1, chr_get_ranged_speed(chr, 0.5, 0.8), 16);
		} else if ((leftgun && rightgun) || (!leftgun && !rightgun)
				|| weapon_is_onehanded(leftgun)
				|| weapon_is_onehanded(rightgun)) {
			model_set_animation(chr->model, ANIM_006A, random() % 2, 0, 0.25, mergetime);
			model_set_anim_looping(chr->model, 0, 16);
		} else if (rightgun || leftgun) {
			model_set_animation(chr->model, ANIM_TWO_GUN_HOLD, leftgun != NULL, 0, 0.25, mergetime);
			model_set_anim_looping(chr->model, 0, 16);
			model_set_anim_end_frame(chr->model, 120);
		}
	} else if (race == RACE_SKEDAR) {
		model_set_animation(chr->model, ANIM_00C0, random() % 2, 0, 0.5, mergetime);
	} else if (race == RACE_DRCAROLL) {
		model_set_animation(chr->model, ANIM_013E, 0, 0, 0.5, mergetime);
	} else if (race == RACE_ROBOT) {
		model_set_animation(chr->model, ANIM_0237, 0, 0, 0.5, mergetime);
	}
}

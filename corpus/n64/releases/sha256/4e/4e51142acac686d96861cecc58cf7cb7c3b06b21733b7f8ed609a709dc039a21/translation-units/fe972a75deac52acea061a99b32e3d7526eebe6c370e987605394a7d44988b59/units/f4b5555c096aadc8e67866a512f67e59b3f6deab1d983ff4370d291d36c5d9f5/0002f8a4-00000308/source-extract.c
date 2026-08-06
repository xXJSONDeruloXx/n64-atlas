/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:bc38b69119d706184303bb03d8e02b5180aab63261ec03d92deacb9d27804cb5
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=70343 length=1728
 */
void chr_sidestep_choose_animation(struct chrdata *chr)
{
	struct prop *leftgun = chr_get_held_prop(chr, HAND_LEFT);
	struct prop *rightgun = chr_get_held_prop(chr, HAND_RIGHT);
	bool flip = false;
	bool allowflip = false;
	u32 race = CHRRACE(chr);

	if (leftgun && rightgun) {
		flip = random() % 2;
		allowflip = random() % 2;
	} else {
		if (weapon_is_onehanded(leftgun) == false
				&& weapon_is_onehanded(rightgun) == false
				&& (leftgun || rightgun)) {
			flip = (leftgun != 0);
			allowflip = random() % 2;
		}
	}

	if (race == RACE_HUMAN) {
		if (allowflip == false) {
			if (chr->act_sidestep.side) {
				model_set_animation(chr->model, ANIM_0068, true, 5, chr_get_ranged_speed(chr, 0.55, 0.88000005), 16);
				model_set_anim_end_frame(chr->model, 36);
			} else {
				model_set_animation(chr->model, ANIM_0068, false, 5, chr_get_ranged_speed(chr, 0.55, 0.88000005), 16);
				model_set_anim_end_frame(chr->model, 36);
			}
		} else {
			if ((chr->act_sidestep.side && !flip) || (chr->act_sidestep.side == 0 && flip)) {
				model_set_animation(chr->model, ANIM_003B, flip, 5, chr_get_ranged_speed(chr, 0.7, 1.12), 16);
				model_set_anim_end_frame(chr->model, 34);
			} else {
				model_set_animation(chr->model, ANIM_003A, flip, 5, chr_get_ranged_speed(chr, 0.7, 1.12), 16);
				model_set_anim_end_frame(chr->model, 32);
			}
		}
	} else if (race == RACE_SKEDAR) {
		if (chr->act_sidestep.side) {
			model_set_animation(chr->model, ANIM_0328, false, 5, chr_get_ranged_speed(chr, 0.55, 0.88000005), 16);
			model_set_anim_end_frame(chr->model, 27);
		} else {
			model_set_animation(chr->model, ANIM_0328, true, 5, chr_get_ranged_speed(chr, 0.55, 0.88000005), 16);
			model_set_anim_end_frame(chr->model, 27);
		}
	}
}

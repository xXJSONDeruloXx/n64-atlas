/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:23d93cb404445cdeb06896339008c33dd54f07856ecfc099c4970950e52d4d10
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=65329 length=1163
 */
void chr_throwgrenade_choose_animation(struct chrdata *chr)
{
	u32 rand = random();

	if (chr->act_throwgrenade.needsequip) {
		if (rand % 3 == 0) {
			model_set_animation(chr->model, ANIM_THROWGRENADE_CROUCHING, chr->act_throwgrenade.hand != 0, 0, chr_get_ranged_speed(chr, 0.5, 1.2), 16);
		} else if (rand % 3 == 1) {
			model_set_animation(chr->model, ANIM_THROWGRENADE_NOPIN, chr->act_throwgrenade.hand != 0, 0, chr_get_ranged_speed(chr, 0.5, 1.2), 16);
		} else {
			model_set_animation(chr->model, ANIM_THROWGRENADE_STANDING, chr->act_throwgrenade.hand != 0, 0, chr_get_ranged_speed(chr, 0.5, 1.2), 16);
		}
	} else {
		if (rand % 3 == 0) {
			model_set_animation(chr->model, ANIM_THROWGRENADE_CROUCHING, chr->act_throwgrenade.hand != 0, 5, chr_get_ranged_speed(chr, 0.5, 1.2), 16);
		} else if (rand % 3 == 1) {
			model_set_animation(chr->model, ANIM_THROWGRENADE_NOPIN, chr->act_throwgrenade.hand != 0, 6, chr_get_ranged_speed(chr, 0.5, 1.2), 16);
		} else {
			model_set_animation(chr->model, ANIM_THROWGRENADE_STANDING, chr->act_throwgrenade.hand != 0, 84, chr_get_ranged_speed(chr, 0.5, 1.2), 16);
		}
	}

	model_set_anim_end_frame(chr->model, -1);
}

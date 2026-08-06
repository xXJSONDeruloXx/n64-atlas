/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:3b4873ebaff719be5aa93ac03ab2d7c6a8fe2276ef8fd5f0fe90b4fe343d16dc
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=72400 length=793
 */
void chr_jumpout_choose_animation(struct chrdata *chr)
{
	struct prop *leftgun = chr_get_held_prop(chr, HAND_LEFT);
	struct prop *rightgun = chr_get_held_prop(chr, HAND_RIGHT);
	bool flip = false;

	if (leftgun && !rightgun) {
		flip = true;
	} else if ((leftgun && rightgun) || (!leftgun && !rightgun)
			|| weapon_is_onehanded(leftgun) || weapon_is_onehanded(rightgun)) {
		flip = random() % 2;
	}

	if ((chr->act_jumpout.side && !flip) || (chr->act_jumpout.side == 0 && flip)) {
		model_set_animation(chr->model, ANIM_0068, true, 5, chr_get_ranged_speed(chr, 0.55, 0.88000005), 16);
		model_set_anim_end_frame(chr->model, 36);
	} else {
		model_set_animation(chr->model, ANIM_0068, false, 5, chr_get_ranged_speed(chr, 0.55, 0.88000005), 16);
		model_set_anim_end_frame(chr->model, 36);
	}
}

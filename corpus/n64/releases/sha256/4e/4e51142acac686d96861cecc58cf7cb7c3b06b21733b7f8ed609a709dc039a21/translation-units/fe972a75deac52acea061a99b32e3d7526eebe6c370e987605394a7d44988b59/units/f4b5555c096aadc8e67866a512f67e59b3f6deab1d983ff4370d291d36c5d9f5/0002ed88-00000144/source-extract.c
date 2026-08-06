/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:77ac96817e2fd31bd845e679a6482224fbbf32988603cacc27976325d874fcd7
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=63570 length=740
 */
void chr_kneel_choose_animation(struct chrdata *chr)
{
	struct prop *leftgun = chr_get_held_prop(chr, HAND_LEFT);
	struct prop *rightgun = chr_get_held_prop(chr, HAND_RIGHT);

	if (chr->aibot == NULL) {
		if ((leftgun && rightgun)
				|| (!leftgun && !rightgun)
				|| weapon_is_onehanded(leftgun)
				|| weapon_is_onehanded(rightgun)) {
			bool flip = random() % 2;
			model_set_animation(chr->model, ANIM_KNEEL_SHOOT_RIGHT_HAND, flip, 0, chr_get_ranged_speed(chr, 0.5, 0.8), 16);
			model_set_anim_end_frame(chr->model, 28);
		} else if (rightgun || leftgun) {
			model_set_animation(chr->model, ANIM_KNEEL_TWO_HANDED_GUN, leftgun != NULL, 0, chr_get_ranged_speed(chr, 0.5, 0.8), 16);
			model_set_anim_end_frame(chr->model, 27);
		}
	}
}

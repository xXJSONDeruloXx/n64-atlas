/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:0d5c88963c5828b2ac404dd30dcddc9dbfbcea6b2e71ba06daccb390017547a0
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=64587 length=450
 */
void chr_startalarm_choose_animation(struct chrdata *chr)
{
	struct prop *leftgun = chr_get_held_prop(chr, HAND_LEFT);
	struct prop *rightgun = chr_get_held_prop(chr, HAND_RIGHT);
	bool flip = false;

	if (leftgun && !rightgun) {
		flip = true;
	} else if ((leftgun && rightgun) || (!leftgun && !rightgun)) {
		flip = random() % 2;
	}

	model_set_animation(chr->model, ANIM_TALKING_003D, flip, 40, 1, 16);
	model_set_anim_end_frame(chr->model, 82);
}

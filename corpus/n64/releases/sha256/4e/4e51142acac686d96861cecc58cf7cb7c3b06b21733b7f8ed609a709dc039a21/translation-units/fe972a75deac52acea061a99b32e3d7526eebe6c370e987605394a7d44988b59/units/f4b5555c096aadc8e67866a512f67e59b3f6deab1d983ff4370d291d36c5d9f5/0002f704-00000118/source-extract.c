/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:be24c64c39eafd7e1292d8e8b75a1be82ea508b6595452f8625be3e447f3cb04
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=69284 length=696
 */
void chr_surrender_choose_animation(struct chrdata *chr)
{
	struct prop *leftgun = chr_get_held_prop(chr, HAND_LEFT);
	struct prop *rightgun = chr_get_held_prop(chr, HAND_RIGHT);

	if (rightgun || leftgun) {
		model_set_animation(chr->model, ANIM_SURRENDER_002F, random() & 1, 0, 0.5, 16);
		model_set_anim_looping(chr->model, 40, 16);

		if (leftgun) {
			obj_set_dropped(leftgun, DROPTYPE_SURRENDER);
		}

		if (rightgun) {
			obj_set_dropped(rightgun, DROPTYPE_SURRENDER);
		}

		chr->hidden |= CHRHFLAG_DROPPINGITEM;
	} else {
		model_set_animation(chr->model, ANIM_SURRENDER_002E, random() & 1, 0, 0.5, 16);
		model_set_anim_looping(chr->model, 30, 16);
	}

	chr_drop_concealed_items(chr);
}

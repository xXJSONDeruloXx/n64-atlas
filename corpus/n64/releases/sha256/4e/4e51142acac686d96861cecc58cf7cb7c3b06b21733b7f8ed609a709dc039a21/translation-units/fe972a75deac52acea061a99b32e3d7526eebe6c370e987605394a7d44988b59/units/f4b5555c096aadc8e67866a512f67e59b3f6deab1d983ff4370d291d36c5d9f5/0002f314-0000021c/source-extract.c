/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5ae6ea73cfd844a73895a031213a6f65c8d716841c34e755ec3ad8e326543d50
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=66900 length=1173
 */
void chr_surprised_choose_animation(struct chrdata *chr)
{
	if (chr->act_surprised.type == 1) {
		struct prop *leftgun = chr_get_held_prop(chr, HAND_LEFT);
		struct prop *rightgun = chr_get_held_prop(chr, HAND_RIGHT);
		s32 flip = 0;

		if (leftgun != NULL && rightgun == NULL) {
			flip = 1;
		} else if ((leftgun != NULL && rightgun != NULL) || (leftgun == NULL && rightgun == NULL)) {
			flip = random() & 1;
		}

		model_set_animation(chr->model, ANIM_003F, flip, 10, chr_get_ranged_speed(chr, 0.6f, 0.96000003f), 16);
		model_set_anim_end_frame(chr->model, 52);
	} else if (chr->act_surprised.type == 2) {
		model_set_animation(chr->model, ANIM_SURRENDER_002E, random() & 1, 0, chr_get_ranged_speed(chr, 0.35f, 0.56f), 16);
		model_set_anim_end_frame(chr->model, 7);
	} else {
		u32 part = random() % 3;
		model_set_animation(chr->model, ANIM_0040, random() & 1, 17, 0.6f, 16);

		if (part == 0) {
			model_set_anim_end_frame(chr->model, chr_get_ranged_speed(chr, 38, 8));
		} else if (part == 1) {
			model_set_anim_end_frame(chr->model, chr_get_ranged_speed(chr, 66, 8));
		} else {
			model_set_anim_end_frame(chr->model, chr_get_ranged_speed(chr, 96, 8));
		}
	}
}

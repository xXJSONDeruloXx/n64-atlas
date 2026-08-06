/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5bba1de938cf080fa7108a4ffd082db6ce8b846e5b4423fc8f84136c9e7bc0ef
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=166243 length=285
 */
f32 chr_get_run_speed(struct chrdata *chr)
{
	f32 result;

	if (chr->aibot) {
		result = bot_calculate_max_speed(chr);
	} else {
		s16 animnum = model_get_anim_num(chr->model);
		result = chr_get_anim_movedist_per_frame(animnum) * (chr->model->scale * 9.999999f);
	}

	return result;
}

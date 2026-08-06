/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:a3327501d4cc3d9261fa943df991cd3c46ccef63a34393406abc6aae49edd938
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=250749 length=394
 */
void chr_tick_jumpout(struct chrdata *chr)
{
	struct model *model = chr->model;

	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_jumpout_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (model_get_cur_anim_frame(model) >= model_get_anim_end_frame(model)) {
		chr_record_last_see_target_time(chr);
		chr_stop(chr);
	}
}

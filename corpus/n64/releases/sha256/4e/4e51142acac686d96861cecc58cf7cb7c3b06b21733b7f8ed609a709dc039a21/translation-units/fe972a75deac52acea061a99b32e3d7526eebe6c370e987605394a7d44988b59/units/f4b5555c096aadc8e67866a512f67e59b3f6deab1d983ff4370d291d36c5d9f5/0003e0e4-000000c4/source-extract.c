/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:aae9282e88cb006ce3c075368e66ee05118446dee936a5adbb1702fee012aeb2
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=251322 length=430
 */
void chr_tick_startalarm(struct chrdata *chr)
{
	struct model *model = chr->model;

	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_startalarm_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (model_get_cur_anim_frame(model) >= 60) {
		alarm_activate();
	}

	if (model_get_cur_anim_frame(model) >= model_get_anim_end_frame(model)) {
		chr_stop(chr);
	}
}

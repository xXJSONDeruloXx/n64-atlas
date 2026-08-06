/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:b69f01d73884f69076475cbe95472ee34402653f3801d3785426d037799e0e87
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=251754 length=613
 */
void chr_tick_surprised(struct chrdata *chr)
{
	if (chr->hidden & CHRHFLAG_NEEDANIM) {
		if (model_is_anim_merging(chr->model)) {
			return;
		}

		chr_surprised_choose_animation(chr);
		chr->hidden &= ~CHRHFLAG_NEEDANIM;
	}

	if (CHRRACE(chr) == RACE_HUMAN) {
		struct model *model = chr->model;

		if (model_get_cur_anim_frame(model) >= model_get_anim_end_frame(model)) {
			if (model_get_anim_num(model) == ANIM_SURRENDER_002E) {
				chr_stand_checkfacingwall(chr, 26);
			} else if (model_get_anim_num(model) == ANIM_003F) {
				chr_stand_checkfacingwall(chr, 26);
			} else {
				chr_stop(chr);
			}
		}
	}
}

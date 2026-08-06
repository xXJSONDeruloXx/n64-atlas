/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9fd414e89167b703edfc181ccb98fc25dbe2c4bbf0f6315c74c114656429ac06
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=249323 length=562
 */
void chr_tick_argh(struct chrdata *chr)
{
	struct model *model = chr->model;

	if (model_get_cur_anim_frame(model) >= model_get_anim_end_frame(model)) {
		chr_record_last_see_target_time(chr);

		if (CHRRACE(chr) == RACE_HUMAN && model_get_anim_num(model) == ANIM_DEATH_STOMACH_LONG) {
			chr_stand_checkfacingwall(chr, 26);
		} else {
			if (chr->race == RACE_DRCAROLL) {
				chr->drcarollimage_left = DRCAROLLIMAGE_EYESDEFAULT;
				chr->drcarollimage_right = DRCAROLLIMAGE_EYESDEFAULT;
			}

			chr_stop(chr);
		}
	}

	chr_alert_others_of_injury(chr, false);
}

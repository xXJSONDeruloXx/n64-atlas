/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:a7d270137f064412f242ea17e29beb0d845ad70b2ab03f892af3b5c795319c3a
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=48959 length=820
 */
void chr_update_anim(struct chrdata *chr, s32 lvupdate240, bool arg2)
{
	struct model *model = chr->model;

	if (g_Vars.tickmode == TICKMODE_CUTSCENE) {
		if (chr->prop->type == PROPTYPE_PLAYER) {
			chr->hidden &= ~CHRHFLAG_00000800;
		}

		if (model->anim
				&& (g_Anims[model->anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION)
				&& lvupdate240 > 0
				&& g_Vars.cutsceneskip60ths > 0) {
			lvupdate240 += g_Vars.cutsceneskip60ths * 4;
		}
	}

	if (chr->chrflags & CHRCFLAG_DELAYANIM) {
		chr->chrflags &= ~CHRCFLAG_DELAYANIM;
	} else if (arg2) {
		if ((chr->hidden & CHRHFLAG_00000800) == 0) {
			model_get_root_position(model, &chr->prevpos);
			model_tick_anim_quarter_speed(model, lvupdate240, true);
			model_update_info(model);
		}
	} else {
		model_tick_anim_quarter_speed(model, lvupdate240, false);
	}
}

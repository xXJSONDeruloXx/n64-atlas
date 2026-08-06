/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:895edc4fcf64093cdcba359bad84fbcc42fa67d229c6317f8fb6dfc284335f2e
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=247017 length=1445
 */
void chr_tick_druggeddrop(struct chrdata *chr)
{
	struct model *model = chr->model;

	u16 thuds[] = {
		SFXMAP_808D_THUD,
		SFXMAP_808E_THUD,
		SFXMAP_808F_THUD,
		SFXMAP_8090_THUD,
		SFXMAP_8091_THUD,
		SFXMAP_8092_THUD,
		SFXMAP_8093_THUD,
		SFXMAP_8094_THUD,
		SFXMAP_8095_THUD,
		SFXMAP_8096_THUD,
		SFXMAP_8097_THUD,
	};

	static s32 thudindex = 0;

	// If due, play thud 1 sound
	if (chr->act_die.thudframe1 >= 0 && model_get_cur_anim_frame(model) >= chr->act_die.thudframe1) {
		ps_create(NULL, chr->prop, thuds[thudindex], -1,
				-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

		thudindex++;

		if (thudindex > 10) {
			thudindex = 0;
		}

		chr->act_die.thudframe1 = -1;
	}

	// If due, play thud 2 sound
	if (chr->act_die.thudframe2 >= 0 && model_get_cur_anim_frame(model) >= chr->act_die.thudframe2) {
		ps_create(NULL, chr->prop, thuds[thudindex], -1,
				-1, 0, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);

		thudindex++;

		if (thudindex > 10) {
			thudindex = 0;
		}

		chr->act_die.thudframe2 = -1;
	}

	// If falling animation finished, assign ACT_DRUGGEDKO
	if (model_get_cur_anim_frame(model) >= model_get_anim_end_frame(model)) {
		chr->actiontype = ACT_DRUGGEDKO;
		chr->act_dead.fadetimer60 = chr->aibot ? 0 : -1;
		chr->act_dead.fadenow = false;
		chr->act_dead.fadewheninvis = false;
		chr->act_dead.invistimer60 = 0;
		chr->act_dead.notifychrindex = 0;
		chr->sleep = 0;
	}

	chr_alert_others_of_injury(chr, true);
}

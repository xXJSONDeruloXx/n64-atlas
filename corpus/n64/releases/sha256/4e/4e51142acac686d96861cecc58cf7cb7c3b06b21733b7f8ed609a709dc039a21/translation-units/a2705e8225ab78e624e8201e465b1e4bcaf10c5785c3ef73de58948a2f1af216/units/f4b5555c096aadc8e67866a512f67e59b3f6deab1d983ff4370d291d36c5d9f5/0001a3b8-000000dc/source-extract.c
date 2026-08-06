/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:a2705e8225ab78e624e8201e465b1e4bcaf10c5785c3ef73de58948a2f1af216
 * unit_id: unit:sha256:03b9bda17e05932881486b3a7a3961a64d0eb4ab0b66a096a358dcea1df4c08a
 * primary_source_artifact_sha256: b5b1125c5ca987f2f32a7fb8f123fdc72723d46d3aa16f7be4175b6ec44b6c40
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/title.c
 * source_byte_range: offset=62680 length=724
 */
void title_init_skip(void)
{
	g_TitleNextStage = STAGE_CITRAINING;

	set_num_players(1);

	if (g_IsTitleDemo) {
		g_TitleNextStage = STAGE_DEFECTION;
		g_IsTitleDemo++;
	}

	if (IS4MB()) {
		g_TitleNextStage = STAGE_4MBMENU;
		vi_set_aspect(PAL ? 1.7316017150879f : ((f32) FBALLOC_WIDTH_LO / (f32) FBALLOC_HEIGHT_LO));
		vi_set_size(FBALLOC_WIDTH_LO, FBALLOC_HEIGHT_LO);
		vi_set_buf_size(FBALLOC_WIDTH_LO, FBALLOC_HEIGHT_LO);
		playermgr_set_view_size(FBALLOC_WIDTH_LO, FBALLOC_HEIGHT_LO);
		vi_set_view_size(FBALLOC_WIDTH_LO, FBALLOC_HEIGHT_LO);
	}

	main_change_to_stage(g_TitleNextStage);

	g_Vars.bondplayernum = 0;
	g_Vars.coopplayernum = -1;
	g_Vars.antiplayernum = -1;

	lv_set_difficulty(DIFF_A);
	vi_black(true);
}

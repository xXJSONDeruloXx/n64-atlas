/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a0573aaa5da3386f8f28bb2b7aa21ff6cc0d5f809b82756332691ce5369ca23
 * unit_id: unit:sha256:ec3ef51173932a68c30215b2c9ae76a169986873c0952cb155e3115c41337bd7
 * primary_source_artifact_sha256: 94464beb7b01f5110a3b0544d8219c76970d8b855bbb2ae477a2ef1db581a36b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/lv.c
 * source_byte_range: offset=63383 length=831
 */
void lv_stop(void)
{
	paks_stop(true);

	if (g_MiscAudioHandle && sndp_get_state(g_MiscAudioHandle) != AL_STOPPED) {
		sndp_stop_sound(g_MiscAudioHandle);
	}

	if (g_Vars.stagenum < STAGE_TITLE) {
		s32 bank = lang_get_lang_bank_index_from_stagenum(g_Vars.stagenum);
		lang_clear_bank(bank);
		stub0f015270();
	}

	chrmgr_stop();
	explosions_stop();
	smoke_stop();
	stub0f015400();
	stub0f015410();
	shards_stop();
	stub0f0153f0();
	props_stop();
	objs_stop();
	weather_stop();
	objectives_stop();
	stub0f015260();
	bgun_stop();
	ps_stop();
	music_stop();
	hudmsgs_stop();

	if (g_Vars.stagenum < STAGE_TITLE) {
		bg_stop();
	}

	sndp_stop_all();

	if (g_FileState == FILESTATE_CHANGINGAGENT) {
		menu_play_sound(MENUSOUND_EXPLOSION);
		g_FileState = FILESTATE_UNSELECTED;
	}

#if VERSION >= VERSION_NTSC_1_0
	menu_stop();
#endif
}

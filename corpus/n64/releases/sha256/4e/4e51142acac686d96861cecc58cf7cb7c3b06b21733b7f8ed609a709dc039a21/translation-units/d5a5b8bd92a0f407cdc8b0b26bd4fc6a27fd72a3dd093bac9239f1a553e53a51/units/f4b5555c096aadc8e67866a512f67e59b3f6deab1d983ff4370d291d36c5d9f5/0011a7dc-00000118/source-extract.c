/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:31db17d112f5121c907381ec7ce23a8a2de57bda457cfda9ea505719ce384bfe
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=71777 length=1043
 */
void pak_query_pd_size(s8 device)
{
	u32 stack;
	OSPfsState note;
	s32 result;

	joy_disable_cyclic_polling(JOYARGS(3242));
	result = pak_query_note_state(PFS(device), g_Paks[device].pdnoteindex, &note);
	joy_enable_cyclic_polling(JOYARGS(3244));

	if (pak_handle_result(result, device, true, LINE_3599)) {
		g_Paks[device].pdnumbytes = note.file_size;
		g_Paks[device].pdnumblocks = g_Paks[device].pdnumbytes / pak_get_block_size(device);
		g_Paks[device].pdnumpages = g_Paks[device].pdnumbytes / 256;
		g_Paks[device].pdnumnotes = g_Paks[device].pdnumbytes / (256 * NUM_PAGES);
	}

	// These strings belong in this function, but the function needs to be
	// reworked to put them in their correct places
#if VERSION >= VERSION_NTSC_1_0
	osSyncPrintf("Pak %d -> Couldn't assertain the game note size\n");
	osSyncPrintf("Pak %d -> Pak_AnalyseCurrentGameNote - Game note size = %uk\n");
#else
	osSyncPrintf("Pak %d -> Couldn't assertain the game note size");
	osSyncPrintf("Pak %d -> Pak_AnalyseCurrentGameNote - Game note size = %uk");
#endif
}

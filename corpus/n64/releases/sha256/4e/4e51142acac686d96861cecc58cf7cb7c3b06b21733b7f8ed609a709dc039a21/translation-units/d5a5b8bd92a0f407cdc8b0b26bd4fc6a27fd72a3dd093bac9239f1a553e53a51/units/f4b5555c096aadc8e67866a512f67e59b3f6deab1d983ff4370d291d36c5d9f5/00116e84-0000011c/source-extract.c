/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:614427f94945e8cce5044bf8c768ee97041d206d030e36c51e095bbca6a6c8dd
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=16915 length=519
 */
PakErr1 _pak_delete_game_note(s8 device, u16 company_code, u32 game_code, char *game_name, char *ext_name)
{
	s32 result;

	if (mempak_is_ready_or_full(device)) {
		joy_disable_cyclic_polling(JOYARGS(738));
		result = pak_delete_game_note3(PFS(device), company_code, game_code, game_name, ext_name);
		joy_enable_cyclic_polling(JOYARGS(740));

		if (pak_handle_result(result, device, true, LINE_825)) {
			g_Paks[device].unk2b8_02 = 1;
			return PAK_ERR1_OK;
		}

		return PAK_ERR1_NEWPAK;
	}

	return PAK_ERR1_NOPAK;
}

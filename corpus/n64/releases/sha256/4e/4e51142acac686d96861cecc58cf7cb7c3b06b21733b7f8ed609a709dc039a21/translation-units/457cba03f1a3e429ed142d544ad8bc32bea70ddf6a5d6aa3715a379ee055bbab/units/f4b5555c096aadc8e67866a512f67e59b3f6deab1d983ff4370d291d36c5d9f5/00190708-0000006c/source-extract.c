/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:15b684216f5ceef49d1c4cd1066c4f150134bd6e7f9d785806c3beb4ce0ac0c4
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=8688 length=115
 */
void bot_spawn_all(void)
{
	s32 i;

	for (i = 0; i < g_BotCount; i++) {
		bot_spawn(g_MpBotChrPtrs[i], false);
	}
}

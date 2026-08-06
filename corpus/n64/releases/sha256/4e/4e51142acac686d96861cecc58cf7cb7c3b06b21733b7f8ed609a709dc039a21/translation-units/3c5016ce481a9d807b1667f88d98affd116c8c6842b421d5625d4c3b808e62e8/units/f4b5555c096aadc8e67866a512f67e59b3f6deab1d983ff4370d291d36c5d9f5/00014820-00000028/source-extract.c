/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3c5016ce481a9d807b1667f88d98affd116c8c6842b421d5625d4c3b808e62e8
 * unit_id: unit:sha256:c5e0d34cc086bcb11374798774a3dcebfe3f00cf8a07af8bc79ddd6e4e63ac95
 * primary_source_artifact_sha256: 27dbdf5674841f2a1e5022f3e3d098ae45c52d99d6b9efe5ee22e5c9c3978457
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botmgr.c
 * source_byte_range: offset=370 length=124
 */
void botmgr_remove_all(void)
{
	s32 i;

	for (i = 0; i < MAX_BOTS; i++) {
		g_MpBotChrPtrs[i] = NULL;
	}

	g_BotCount = 0;
}

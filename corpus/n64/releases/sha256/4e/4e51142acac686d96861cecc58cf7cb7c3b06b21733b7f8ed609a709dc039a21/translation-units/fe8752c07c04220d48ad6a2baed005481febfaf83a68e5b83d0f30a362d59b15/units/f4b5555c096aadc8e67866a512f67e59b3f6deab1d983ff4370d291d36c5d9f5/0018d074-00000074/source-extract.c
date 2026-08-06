/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:6de4bb322ca176f8462765a03a097b935aa1d1662a649a5c2f24bef11d804d5a
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=97221 length=329
 */
s32 mp_chrindex_to_chrslot(s32 chrnum)
{
	s32 i;

	for (i = 0; i < MAX_PLAYERS; i++) {
		if (&g_PlayerConfigsArray[i].base == g_MpAllChrConfigPtrs[chrnum]) {
			return i;
		}
	}

	for (i = 0; i < MAX_BOTS; i++) {
		if (&g_BotConfigsArray[i].base == g_MpAllChrConfigPtrs[chrnum]) {
			return MAX_PLAYERS + i;
		}
	}

	return -1;
}

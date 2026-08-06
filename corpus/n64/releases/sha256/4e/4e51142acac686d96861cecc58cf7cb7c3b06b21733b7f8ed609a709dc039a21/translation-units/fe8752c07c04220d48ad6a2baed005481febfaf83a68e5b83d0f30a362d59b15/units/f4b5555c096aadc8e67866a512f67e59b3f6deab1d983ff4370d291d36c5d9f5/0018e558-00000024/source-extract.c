/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:ad66c55a2f47a4a8e4a930ba9990921b7f1d9b363f78fbff9fcf170d4fed7fd7
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=117228 length=135
 */
void mp_reset_phead_modeldefs(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_PheadModeldefs); i++) {
		g_PheadModeldefs[i] = NULL;
	}
}

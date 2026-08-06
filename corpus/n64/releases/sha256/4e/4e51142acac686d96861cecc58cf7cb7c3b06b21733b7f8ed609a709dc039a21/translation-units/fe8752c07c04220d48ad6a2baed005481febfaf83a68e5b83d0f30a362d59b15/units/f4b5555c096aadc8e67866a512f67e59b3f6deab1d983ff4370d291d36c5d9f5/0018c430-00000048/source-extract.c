/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:90ce153b2195ea89134d9bad928fcd131ea23b4782e6573930b509d72e4bed79
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=88396 length=165
 */
void mp_randomise_multi_tracks(void)
{
	s32 i;

	for (i = 0; i != ARRAYCOUNT(g_BossFile.multipletracknums); i++) {
		g_BossFile.multipletracknums[i] = random();
	}
}

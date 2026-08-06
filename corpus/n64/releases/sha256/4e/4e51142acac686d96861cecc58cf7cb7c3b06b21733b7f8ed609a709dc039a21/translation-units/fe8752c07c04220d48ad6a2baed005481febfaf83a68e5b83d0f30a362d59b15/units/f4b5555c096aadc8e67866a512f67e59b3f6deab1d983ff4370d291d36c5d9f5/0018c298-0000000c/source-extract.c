/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe8752c07c04220d48ad6a2baed005481febfaf83a68e5b83d0f30a362d59b15
 * unit_id: unit:sha256:ecbba421d4e0c55e8fb70a925fa534faaee5ad4f46ba33c18c2bf523a1a15a88
 * primary_source_artifact_sha256: 81632492da376dbdf55dc2101cceb7924ff94dc37a9df8d0e139c914f955bc61
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/mplayer.c
 * source_byte_range: offset=87089 length=90
 */
void mp_set_using_multiple_tunes(bool enable)
{
	g_BossFile.usingmultipletunes = enable;
}

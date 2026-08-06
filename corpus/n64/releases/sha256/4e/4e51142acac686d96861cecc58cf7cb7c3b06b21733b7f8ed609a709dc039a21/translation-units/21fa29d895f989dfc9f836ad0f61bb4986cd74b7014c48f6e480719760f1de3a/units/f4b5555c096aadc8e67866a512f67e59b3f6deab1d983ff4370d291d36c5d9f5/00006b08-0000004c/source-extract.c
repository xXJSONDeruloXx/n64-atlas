/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:21fa29d895f989dfc9f836ad0f61bb4986cd74b7014c48f6e480719760f1de3a
 * unit_id: unit:sha256:54f25faa5dee2e44dedc8a14f1431095c969bcf812223562b29e005697a6e861
 * primary_source_artifact_sha256: 0e7df1798907a42defd327dafd135e9a36765f09e372dff69bfee25edbd6d773
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_006900.c
 * source_byte_range: offset=2151 length=138
 */
f32 menu_get_sin_osc_frac(f32 freq)
{
	return sinf((freq * g_20SecIntervalFrac + freq * g_20SecIntervalFrac) * DTOR(180)) / 2.0f + 0.5f;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:21fa29d895f989dfc9f836ad0f61bb4986cd74b7014c48f6e480719760f1de3a
 * unit_id: unit:sha256:c65a90037f86a66571e0968f359302c4bc08d71c02f9053a33949ce63fa4ba0b
 * primary_source_artifact_sha256: 0e7df1798907a42defd327dafd135e9a36765f09e372dff69bfee25edbd6d773
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_006900.c
 * source_byte_range: offset=2488 length=138
 */
f32 menu_get_cos_osc_frac(f32 freq)
{
	return cosf((freq * g_20SecIntervalFrac + freq * g_20SecIntervalFrac) * DTOR(180)) / 2.0f + 0.5f;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:21fa29d895f989dfc9f836ad0f61bb4986cd74b7014c48f6e480719760f1de3a
 * unit_id: unit:sha256:0ba1a2b4141092d5cb98b8a802438997e889bc3b25573fd0e2d6bc87bc6b223f
 * primary_source_artifact_sha256: 0e7df1798907a42defd327dafd135e9a36765f09e372dff69bfee25edbd6d773
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_006900.c
 * source_byte_range: offset=2871 length=119
 */
f32 menu_get_linear_interval_frac(f32 freq)
{
	f32 tmp = g_20SecIntervalFrac * freq;

	tmp -= (s32)tmp;

	return tmp;
}

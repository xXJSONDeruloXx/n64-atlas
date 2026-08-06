/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:21fa29d895f989dfc9f836ad0f61bb4986cd74b7014c48f6e480719760f1de3a
 * unit_id: unit:sha256:5e874562cf10e2ecf97242f6c98db319824127db97cdb2d7c5c6d2c39b8e9b8f
 * primary_source_artifact_sha256: 0e7df1798907a42defd327dafd135e9a36765f09e372dff69bfee25edbd6d773
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_006900.c
 * source_byte_range: offset=3382 length=271
 */
f32 menu_get_linear_osc_pause_frac(f32 frac)
{
	s32 ival = frac * 4.0f;
	f32 fval = frac * 4.0f - (f32)(ival / 4) * 4.0f;

	if (fval < 1.0f) {
		return fval;
	}

	if (fval < 2.0f) {
		return 1.0f;
	}

	if (fval < 3.0f) {
		return 1.0f - (fval - 2.0f);
	}

	return 0.0f;
}

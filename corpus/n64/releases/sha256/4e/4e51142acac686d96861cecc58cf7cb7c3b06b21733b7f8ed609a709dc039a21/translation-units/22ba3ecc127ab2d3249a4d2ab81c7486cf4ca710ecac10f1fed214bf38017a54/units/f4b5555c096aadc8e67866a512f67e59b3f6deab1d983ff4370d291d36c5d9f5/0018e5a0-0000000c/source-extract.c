/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:22ba3ecc127ab2d3249a4d2ab81c7486cf4ca710ecac10f1fed214bf38017a54
 * unit_id: unit:sha256:ddcf15efaefff4a773414a5c27b31e54b5d7226f87fadbcbb3366189d9bd1fd9
 * primary_source_artifact_sha256: 4cabdc9dee84acdef5472602fbf47bce600af66768c6611163a9556e70c1c950
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/radar.c
 * source_byte_range: offset=876 length=89
 */
void radar_set_y_indicators_enabled(bool enable)
{
	g_RadarYIndicatorsEnabled = enable;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:aa1e29e950fda3cde90692245986840ca59cc6c0f4c31ea541734e74c86b545b
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=14899 length=149
 */
void weather_configure_rain(u32 intensity)
{
	if (g_WeatherData) {
		g_WeatherData->type = WEATHERTYPE_RAIN;
		weather_set_intensity(intensity);
	}
}

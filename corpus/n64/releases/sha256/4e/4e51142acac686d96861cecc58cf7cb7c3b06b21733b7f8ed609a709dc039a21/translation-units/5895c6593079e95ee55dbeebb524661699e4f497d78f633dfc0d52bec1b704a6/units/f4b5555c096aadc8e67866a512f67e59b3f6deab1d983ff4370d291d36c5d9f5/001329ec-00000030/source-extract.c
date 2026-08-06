/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:4160cb202f8a9b5947c83db94346bd3d3e3f6b8af67a42f4df63731fc4923ae6
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=15050 length=149
 */
void weather_configure_snow(u32 intensity)
{
	if (g_WeatherData) {
		g_WeatherData->type = WEATHERTYPE_SNOW;
		weather_set_intensity(intensity);
	}
}

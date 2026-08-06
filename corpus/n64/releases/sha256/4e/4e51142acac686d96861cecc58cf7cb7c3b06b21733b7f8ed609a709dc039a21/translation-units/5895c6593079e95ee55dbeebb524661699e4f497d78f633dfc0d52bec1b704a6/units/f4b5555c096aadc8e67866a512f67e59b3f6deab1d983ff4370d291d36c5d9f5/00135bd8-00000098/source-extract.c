/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:86925cbfd3443beda973c03e463516ae0225ee5d3166de9bf60bf7da570d3965
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=52052 length=464
 */
void weather_stop(void)
{
	if (g_WeatherData) {
		if (g_WeatherData->audiohandles[0]) {
			sndp_stop_sound(g_WeatherData->audiohandles[0]);
		}

		if (g_WeatherData->audiohandles[1]) {
			sndp_stop_sound(g_WeatherData->audiohandles[1]);
		}

		if (g_WeatherData->audiohandles[2]) {
			sndp_stop_sound(g_WeatherData->audiohandles[2]);
		}

		if (g_WeatherData->audiohandles[3]) {
			sndp_stop_sound(g_WeatherData->audiohandles[3]);
		}

		g_WeatherData = NULL;
	}
}

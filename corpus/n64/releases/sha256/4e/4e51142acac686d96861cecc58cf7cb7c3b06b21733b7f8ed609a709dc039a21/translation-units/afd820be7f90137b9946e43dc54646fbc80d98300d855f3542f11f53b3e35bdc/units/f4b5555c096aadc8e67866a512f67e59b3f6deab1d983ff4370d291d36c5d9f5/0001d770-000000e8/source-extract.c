/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:afd820be7f90137b9946e43dc54646fbc80d98300d855f3542f11f53b3e35bdc
 * unit_id: unit:sha256:ece045575290a96793cebb109f42c9feb042d4ae290fc4d5cf113651a94f1c99
 * primary_source_artifact_sha256: af3375c0041a3c7ca34aa6863eeafcbda707035833805aa80e86d8db8988d2bf
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weathertick.c
 * source_byte_range: offset=205 length=571
 */
void weather_tick(void)
{
	if (!g_WeatherData
			|| (g_StageIndex == STAGEINDEX_AIRBASE && g_Vars.currentplayer->cam_pos.z < -2000.0f)
			|| (g_StageIndex == STAGEINDEX_G5BUILDING && g_Vars.tickmode != TICKMODE_CUTSCENE)) {
		return;
	}

	main_override_variable("wettick", (u32 *)&g_WeatherTickEnabled);
	main_override_variable("windspeed", &var80062950);

	if (g_WeatherTickEnabled) {
		switch (g_WeatherData->type) {
		case WEATHERTYPE_RAIN:
			weather_tick_rain(g_WeatherData);
			break;
		case WEATHERTYPE_SNOW:
			weather_tick_snow(g_WeatherData);
			break;
		}
	}
}

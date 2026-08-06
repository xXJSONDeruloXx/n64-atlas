/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:ed01929f59abff8d1f52cee541e1c523f2b7e76ea887f929f1741a4efc086778
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=3478 length=445
 */
void func0f131678(s32 arg0)
{
	s32 i;

	for (i = 0; i < arg0 + 1; i++) {
		if ((g_WeatherData->unk58[i].unk08 > 0 && g_WeatherData->unk58[i].unk04 > 0.0f)
				|| (g_WeatherData->unk58[i].unk08 < 1 && g_WeatherData->unk58[i].unk00 > 0)) {
			g_WeatherData->unk58[i].unk04 = 0.0f;
			g_WeatherData->unk58[i].unk08 = 100;

			if (g_WeatherData->unk58[i].unk08 < 0) {
				g_WeatherData->unk58[i].unk08 = -g_WeatherData->unk58[i].unk08;
			}
		}
	}
}

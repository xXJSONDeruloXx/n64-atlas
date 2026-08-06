/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:1148cff028d21f7dc8944763d3fb80bde3302de569a5d27eba45f7bf03eb2049
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=93632 length=642
 */
bool fr_get_hud_middle_subtext(char *buffer1, char *buffer2)
{
	s32 secs;
	s32 mins;

	sprintf(buffer2, "");

	if (g_FrData.timetaken < TICKS(-180)) {
		sprintf(buffer1, "%s", lang_get(L_MISC_420)); // "FIRE TO START"
		return false;
	}

	if (g_FrData.timetaken < 0) {
		sprintf(buffer1, "%s", lang_get(L_MISC_421)); // "GET READY!"
		return true;
	}

	if (g_FrData.timelimit == 255) {
		return false;
	}

	secs = g_FrData.timelimit;
	mins = 0;

	if (secs >= 60) {
		while (secs >= 60) {
			secs -= 60;
			mins++;
		}
	}

	sprintf(buffer1, "%s", lang_get(L_MISC_422)); // "LIMIT:"
	sprintf(buffer2, "%02d:%02d\n", mins, secs);
	return true;
}

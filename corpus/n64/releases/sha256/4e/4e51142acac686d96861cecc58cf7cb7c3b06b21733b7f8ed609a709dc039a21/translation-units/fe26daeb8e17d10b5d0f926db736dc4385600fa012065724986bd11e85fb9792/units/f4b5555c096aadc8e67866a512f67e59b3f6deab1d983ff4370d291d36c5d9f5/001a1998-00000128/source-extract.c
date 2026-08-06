/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:1e62bebff8d75dea85fff21fef376367db4950e02475e54b40d7c2976f5b3b65
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=78126 length=696
 */
void dt_tick(void)
{
	if (g_DtInitialised) {
		if (g_DtData.intraining) {
			g_DtData.timetaken += g_Vars.lvupdate60;

			if (g_Vars.currentplayer->isdead) {
				dt_end();
			}

			if (chr_has_stage_flag(NULL, STAGEFLAG_CI_TRIGGER_DEVICE_FAILURE)) {
				dt_end();
				g_DtData.failed = true;
				g_DtData.timeleft = 1;
				g_DtData.finished = true;
			} else if (chr_has_stage_flag(NULL, STAGEFLAG_CI_TRIGGER_DEVICE_SUCCESS)) {
				dt_end();
				g_DtData.completed = true;
				g_DtData.timeleft = 1;
				g_DtData.finished = true;
			}
		} else if (g_DtData.finished) {
			if (g_DtData.timeleft <= 0) {
				dt_push_endscreen();
			} else {
				g_DtData.timeleft -= g_Vars.lvupdate60;
			}
		}
	}
}

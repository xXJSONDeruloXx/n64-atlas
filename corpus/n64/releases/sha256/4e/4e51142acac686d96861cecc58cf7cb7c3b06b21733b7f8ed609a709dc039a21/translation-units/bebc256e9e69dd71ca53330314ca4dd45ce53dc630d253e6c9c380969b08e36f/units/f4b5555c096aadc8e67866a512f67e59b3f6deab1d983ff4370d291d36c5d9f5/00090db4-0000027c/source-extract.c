/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d88b177a86f9bf6aabc6e338a95e57cac4ae2438d8369cf8450d0a35a6e3e73a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=566818 length=1953
 */
void alarm_tick(void)
{
	if (alarm_is_active()) {
		s16 sound;

		// These sounds are alarm sounds.
		// They go for a fraction of a second and are repeated by this function.
		switch (g_Vars.stagenum) {
		case STAGE_CHICAGO:      sound = SFXNUM_0455_ALARM_CHICAGO | 0x6000; break;
		case STAGE_G5BUILDING:   sound = SFXNUM_00A2_ALARM_2; break;
		case STAGE_AIRBASE:      sound = SFXNUM_00A1_ALARM_AIRBASE; break;
		case STAGE_PELAGIC:      sound = SFXNUM_00A2_ALARM_2; break;
		case STAGE_ATTACKSHIP:   sound = SFXNUM_05C2_ALARM_ATTACKSHIP; break;
		case STAGE_INFILTRATION: sound = SFXNUM_04AC_ALARM_INFILTRATION; break;
		default:                 sound = SFXNUM_00A3_ALARM_DEFAULT; break;
		}

		if (!lv_is_paused()) {
			if (g_AlarmAudioHandle) {
				// The sound is currently playing. Cycle between the left/right
				// speaker for stereo or headphone mode.
				f32 increment = g_Vars.lvupdate240 / 15.0f;

				if (increment > 10) {
					increment = 10;
				}

				g_AlarmSpeakerWeight += g_AlarmSpeakerDirection * increment;

				if (g_AlarmSpeakerWeight < 30) {
					g_AlarmSpeakerWeight = 30;
					g_AlarmSpeakerDirection *= -1;
				} else if (g_AlarmSpeakerWeight > 98) {
					g_AlarmSpeakerWeight = 98;
					g_AlarmSpeakerDirection *= -1;
				}

				snd_adjust(&g_AlarmAudioHandle, 0, AL_VOL_FULL, g_AlarmSpeakerWeight, -1, -1, 0, -1, true);
			} else {
				// The alarm finished, or this is the first one.
				// Start the sound again.
				snd_start(var80095200, sound, &g_AlarmAudioHandle, -1, -1, -1, -1, -1);
			}
		}

		g_AlarmTimer += g_Vars.lvupdate60;
	}

	// For G5, stop alarm after 55 seconds.
	// For all other levels, stop alarm after 30 seconds.
	if ((g_AlarmTimer > TICKS(1800) && main_get_stage_num() != STAGE_G5BUILDING)
			|| (g_AlarmTimer > TICKS(3300) && main_get_stage_num() == STAGE_G5BUILDING)) {
		alarm_deactivate();
	}

	gas_tick();
	countdown_timer_tick();
	chrs_trigger_proxies();

	g_PlayersDetonatingMines = 0;
}

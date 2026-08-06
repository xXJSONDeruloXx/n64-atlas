/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:0f61d6411cb6461b989abb6fee7ed91570a0fba124b206c7c6ad3464b7a3d470
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=562223 length=1394
 */
void gas_tick(void)
{
	u32 stack;

	if (g_GasReleasing) {
		g_GasReleaseTimer240 += g_Vars.lvupdate60freal;

		if (g_GasReleaseTimer240 >= g_GasReleaseTimerMax240) {
			g_GasReleaseTimer240 = g_GasReleaseTimerMax240;
			g_GasReleasing = false;
		}
	}

	if (g_GasReleaseTimer240 > 0 && !g_PlayerInvincible) {
		env_apply_transition_frac(g_GasReleaseTimer240 / g_GasReleaseTimerMax240);

		if (g_GasEnableDamage) {
			if (g_GasLastCough60 < g_Vars.lvframe60 - TICKS(225)) {
				g_GasLastCough60 = g_Vars.lvframe60;

				if (g_GasReleaseTimer240 >= 600) {
					snd_start(var80095200, SFXNUM_0037, 0, -1, -1, -1, -1, -1);
				}

				if (g_GasReleaseTimer240 >= 1800) {
					struct coord dir = {0, 0, 0};

					chr_damage_by_dizziness(g_Vars.currentplayer->prop->chr, 0.125f, &dir, NULL, NULL);
				}
			}

			if (g_GasSoundTimer240 < g_GasReleaseTimerMax240) {
				s16 soundnum = -1;

				g_GasSoundTimer240 += g_Vars.lvupdate60freal;

				if (!g_GasAudioHandle && !lv_is_paused()) {
					soundnum = SFXNUM_0037;
					snd_start(var80095200, soundnum, &g_GasAudioHandle, -1, -1, -1, -1, -1);
				}

				if (g_GasAudioHandle) {
					ps_apply_vol_pan(g_GasAudioHandle, &g_GasPos, 400, 2500, 3000, g_Vars.currentplayer->prop->rooms, soundnum, AL_VOL_FULL, 0);
				}
			} else if (g_GasAudioHandle && sndp_get_state(g_GasAudioHandle) != AL_STOPPED) {
				sndp_stop_sound(g_GasAudioHandle);
			}
		}
	}
}

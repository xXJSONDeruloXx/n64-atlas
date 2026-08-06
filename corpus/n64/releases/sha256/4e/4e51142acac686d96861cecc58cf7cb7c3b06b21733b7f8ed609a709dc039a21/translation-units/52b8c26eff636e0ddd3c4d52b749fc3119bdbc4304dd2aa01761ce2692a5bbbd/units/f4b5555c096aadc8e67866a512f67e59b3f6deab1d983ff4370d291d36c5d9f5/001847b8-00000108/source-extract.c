/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:71a024258d84c060d7a46130658359e95535b9f0298eec6d78b195e655613c09
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios/popacap.inc
 * source_byte_range: offset=4699 length=939
 */
void pac_handle_death(s32 aplayernum, s32 vplayernum)
{
	struct scenariodata_pac *data = &g_ScenarioData.pac;

	if (data->victimindex >= 0 && vplayernum == data->victims[data->victimindex]) {
		if (aplayernum != vplayernum) {
			if (aplayernum >= 0) {
				if (scenario_chrs_are_same_team(aplayernum, vplayernum)) {
					scenario_create_hudmsg(aplayernum, lang_get(L_MPWEAPONS_008)); // "You're supposed to look"
					scenario_create_hudmsg(aplayernum, lang_get(L_MPWEAPONS_009)); // "after your friends!"
				} else {
					data->killcounts[aplayernum]++;
					scenario_create_hudmsg(aplayernum, lang_get(L_MPWEAPONS_010)); // "Well done!"
					scenario_create_hudmsg(aplayernum, lang_get(L_MPWEAPONS_011)); // "You popped a cap!"
					scenario_create_hudmsg(aplayernum, lang_get(L_MPWEAPONS_012)); // "Have 2 Points..."
				}
			}

			pac_apply_next_victim();
		} else {
#if VERSION >= VERSION_NTSC_1_0
			data->age240 = 0;
#endif
		}
	}
}

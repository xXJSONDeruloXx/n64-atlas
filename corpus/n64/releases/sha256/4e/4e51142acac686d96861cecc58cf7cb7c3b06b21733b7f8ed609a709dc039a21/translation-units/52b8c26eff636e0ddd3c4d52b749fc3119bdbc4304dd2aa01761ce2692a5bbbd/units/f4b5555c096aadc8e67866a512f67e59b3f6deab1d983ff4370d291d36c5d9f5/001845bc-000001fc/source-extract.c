/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52b8c26eff636e0ddd3c4d52b749fc3119bdbc4304dd2aa01761ce2692a5bbbd
 * unit_id: unit:sha256:4ff37a3384dd5831d0ba4b58eaf5c4f0bbf918e1fea1030551ae5e99609dfef3
 * primary_source_artifact_sha256: 30be2f2736782e4cb9b5d2f628dd0affea5ed23cf0328c3b3bdb95435f4bee21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mplayer/scenarios/popacap.inc
 * source_byte_range: offset=3600 length=1097
 */
void pac_apply_next_victim(void)
{
	struct scenariodata_pac *data = &g_ScenarioData.pac;
	s32 vplayernum;
	char text[64];
	s32 i;

	data->victimindex++;

	if (data->victimindex == g_MpNumChrs) {
		data->victimindex = 0;
	}

	data->age240 = 0;

	vplayernum = data->victims[data->victimindex];

	for (i = 0; i < PLAYERCOUNT(); i++) {
		if (vplayernum == i) {
			sprintf(text, lang_get(L_MPWEAPONS_013)); // "You are the victim!"
		} else if (scenario_chrs_are_same_team(vplayernum, i)) {
#if VERSION >= VERSION_JPN_FINAL
			sprintf(text, lang_get(L_MPWEAPONS_014), scenario_remove_line_breaks(g_MpAllChrConfigPtrs[vplayernum]->name, 0)); // "Protect %s!"
#else
			sprintf(text, lang_get(L_MPWEAPONS_014), g_MpAllChrConfigPtrs[vplayernum]->name); // "Protect %s!"
#endif
		} else {
#if VERSION >= VERSION_JPN_FINAL
			sprintf(text, lang_get(L_MPWEAPONS_015), scenario_remove_line_breaks(g_MpAllChrConfigPtrs[vplayernum]->name, 0)); // "Get %s!"
#else
			sprintf(text, lang_get(L_MPWEAPONS_015), g_MpAllChrConfigPtrs[vplayernum]->name); // "Get %s!"
#endif
		}

		scenario_create_hudmsg(i, text);
	}
}

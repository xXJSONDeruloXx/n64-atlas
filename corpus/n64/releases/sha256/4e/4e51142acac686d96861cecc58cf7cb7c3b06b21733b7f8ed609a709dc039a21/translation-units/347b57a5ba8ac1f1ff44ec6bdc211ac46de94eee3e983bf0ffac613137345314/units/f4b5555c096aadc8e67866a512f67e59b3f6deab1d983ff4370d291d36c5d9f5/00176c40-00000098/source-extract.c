/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:347b57a5ba8ac1f1ff44ec6bdc211ac46de94eee3e983bf0ffac613137345314
 * unit_id: unit:sha256:ad8f16989603b5e37e7688a35a0d9c7b72273a5658defae8e104501786531712
 * primary_source_artifact_sha256: 6f9a39cc460bcedfd19496a83f1ee44646f75c06f2132693b000c8393a7a7f7d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/stagemusic.c
 * source_byte_range: offset=2751 length=381
 */
s32 stage_get_primary_track(s32 stagenum)
{
	s32 i;

	if (g_Vars.normmplayerisrunning) {
		return mp_choose_track();
	}

	i = 0;

	while (g_StageTracks[i].stagenum) {
		if (g_StageTracks[i].stagenum == stagenum) {
			if (g_StageTracks[i].primarytrack == -1) {
				return mp_choose_track();
			}

			return g_StageTracks[i].primarytrack;
		}

		i++;
	}

	return mp_choose_track();
}

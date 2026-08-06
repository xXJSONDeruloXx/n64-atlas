/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:347b57a5ba8ac1f1ff44ec6bdc211ac46de94eee3e983bf0ffac613137345314
 * unit_id: unit:sha256:ad3af6e58ca5e61cc505b2806ecbb78a70012ba7c9eea5db6ccf5e864d28a2c2
 * primary_source_artifact_sha256: 6f9a39cc460bcedfd19496a83f1ee44646f75c06f2132693b000c8393a7a7f7d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/stagemusic.c
 * source_byte_range: offset=3347 length=201
 */
s32 stage_get_nrg_track(s32 stagenum)
{
	s32 i = 0;

	while (g_StageTracks[i].stagenum) {
		if (g_StageTracks[i].stagenum == stagenum) {
			return g_StageTracks[i].xtrack;
		}

		i++;
	}

	return -1;
}

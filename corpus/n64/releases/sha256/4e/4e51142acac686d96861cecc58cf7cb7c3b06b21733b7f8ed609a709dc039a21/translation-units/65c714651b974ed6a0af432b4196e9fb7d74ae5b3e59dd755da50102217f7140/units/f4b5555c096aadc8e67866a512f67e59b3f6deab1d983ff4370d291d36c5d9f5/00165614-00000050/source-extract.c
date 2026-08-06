/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:65c714651b974ed6a0af432b4196e9fb7d74ae5b3e59dd755da50102217f7140
 * unit_id: unit:sha256:3b6f8cea59e3b1f2aaf1f1a97f30d48b52799bf13ab0371b562a9ef4025a4eb1
 * primary_source_artifact_sha256: beb723e2ee3b0ae625d267d87d4a87582d768fe7f61af3ae650faa3b86d2dffd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/stagetable.c
 * source_byte_range: offset=15593 length=297
 */
s32 stage_get_index(s32 stagenum)
{
	struct stagetableentry *stage = g_Stages;
	struct stagetableentry *end = (struct stagetableentry *)(uintptr_t)stage + ARRAYCOUNT(g_Stages);
	s32 i = 0;

	while (stage < end) {
		if (stage->id == stagenum) {
			return i;
		}

		stage++;
		i++;
	}

	return -1;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:65c714651b974ed6a0af432b4196e9fb7d74ae5b3e59dd755da50102217f7140
 * unit_id: unit:sha256:600f02820444d701b26ea3df4dd183bf4f57c51d766886eb78241f8b517ab2ec
 * primary_source_artifact_sha256: beb723e2ee3b0ae625d267d87d4a87582d768fe7f61af3ae650faa3b86d2dffd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/stagetable.c
 * source_byte_range: offset=15260 length=331
 */
struct stagetableentry *stage_get_current(void)
{
	struct stagetableentry *stage = g_Stages;
	struct stagetableentry *end = (struct stagetableentry *)(uintptr_t)stage + ARRAYCOUNT(g_Stages);
	s32 stagenum = g_Vars.stagenum;

	while (stage < end) {
		if (stage->id == stagenum) {
			return stage;
		}

		stage++;
	}

	return NULL;
}

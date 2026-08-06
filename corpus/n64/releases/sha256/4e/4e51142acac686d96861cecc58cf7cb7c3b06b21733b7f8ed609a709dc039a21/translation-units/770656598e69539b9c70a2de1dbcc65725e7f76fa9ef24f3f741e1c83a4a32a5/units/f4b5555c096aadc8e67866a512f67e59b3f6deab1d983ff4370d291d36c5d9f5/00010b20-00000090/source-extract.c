/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:770656598e69539b9c70a2de1dbcc65725e7f76fa9ef24f3f741e1c83a4a32a5
 * unit_id: unit:sha256:f9d83bb5f5a43b88eeb5768b3d0fb7c43addba888b8a4398cfa47d7714e68f68
 * primary_source_artifact_sha256: 6ca118537344bc9e6f1e317530d2bac1287852b74ca102115cdef1e008955746
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/casingreset.c
 * source_byte_range: offset=99 length=549
 */
void casings_reset(void)
{
	s32 i;
	struct casing *end;
	struct casing *casing;

	g_CasingAudioHandles[0] = 0;
	g_CasingAudioHandles[1] = 0;
	var8009d0d8 = 0;

	for (i = 0; i != ARRAYCOUNT(g_BgunAudioHandles); i++) {
		g_BgunAudioHandles[i] = NULL;
	}

	end = g_Casings + ARRAYCOUNT(g_Casings);
	casing = g_Casings;

	while (casing < end) {
		casing->modeldef = NULL;
		casing++;
	}

	g_CasingsActive = false;

	for (i = 0; i < ARRAYCOUNT(g_Fireslots); i++) {
		g_Fireslots[i].endlvframe = -1;
	}

	g_Vars.killcount = 0;
	g_Vars.knockoutcount = 0;
}

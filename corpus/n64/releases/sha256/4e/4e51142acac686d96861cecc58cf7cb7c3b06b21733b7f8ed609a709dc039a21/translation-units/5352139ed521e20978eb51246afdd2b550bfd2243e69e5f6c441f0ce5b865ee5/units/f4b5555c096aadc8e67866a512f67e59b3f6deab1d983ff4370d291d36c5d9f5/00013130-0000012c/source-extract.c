/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5352139ed521e20978eb51246afdd2b550bfd2243e69e5f6c441f0ce5b865ee5
 * unit_id: unit:sha256:435f6265326d1295ea2fe46806e5a71d839ee4754fb2f058d7fdf4fb2d8cb640
 * primary_source_artifact_sha256: 3cff3dc1577e8a712bd54c3da7251f7792e48c9aab9096ff5b5832ce294cac2a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/smokereset.c
 * source_byte_range: offset=121 length=442
 */
void smoke_reset(void)
{
	s32 i;
	s32 j;

	g_MaxSmokes = IS4MB() ? 10 : 20;

	if (g_Vars.stagenum >= STAGE_TITLE) {
		g_MaxSmokes = 0;
	}

	if (g_MaxSmokes == 0) {
		g_Smokes = NULL;
	} else {
		g_Smokes = memp_alloc(g_MaxSmokes * sizeof(struct smoke), MEMPOOL_STAGE);

		for (i = 0; i < g_MaxSmokes; i++) {
			g_Smokes[i].prop = NULL;

			for (j = 0; j < ARRAYCOUNT(g_Smokes[i].parts); j++) {
				g_Smokes[i].parts[j].size = 0;
			}
		}
	}
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:12ed5241c7e1dc93c20c60d7cfc069803d5ebe57111b29fe1c2dd9ab90bd8fc9
 * unit_id: unit:sha256:4d44fe6a38b735cd3596a1d233a3f0cdabd0748db1ca40b7659c0448234c788b
 * primary_source_artifact_sha256: aa208ecb7466934e18afd386837e7118667c5f8074453009325e63cbd72b4417
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/vtxstorereset.c
 * source_byte_range: offset=121 length=870
 */
void vtxstore_reset(void)
{
	s32 i;
	s32 j;
	s32 numbatches;
	s32 maxunits;

	for (i = 0; i < ARRAYCOUNT(g_VtxstoreTypes); i++) {
		if (PLAYERCOUNT() >= 2) {
			maxunits = g_VtxstoreTypes[i].mpmaxunits;
			numbatches = g_VtxstoreTypes[i].mpnumbatches;
		} else if (g_Vars.stagenum >= STAGE_TITLE) {
			maxunits = g_VtxstoreTypes[i].othermaxunits;
			numbatches = g_VtxstoreTypes[i].othernumbatches;
		} else {
			maxunits = g_VtxstoreTypes[i].spmaxunits;
			numbatches = g_VtxstoreTypes[i].spnumbatches;
		}

		if (numbatches > 0) {
			g_VtxstoreTypes[i].batches = memp_alloc(numbatches * sizeof(struct vtxstorebatch), MEMPOOL_STAGE);
		}

		for (j = 0; j < numbatches; j++) {
			g_VtxstoreTypes[i].batches[j].refcount = 0;
		}

		g_VtxstoreTypes[i].numbatches = numbatches;
		g_VtxstoreTypes[i].numunitsmax = maxunits;
		g_VtxstoreTypes[i].numunitsfree = maxunits;
	}
}

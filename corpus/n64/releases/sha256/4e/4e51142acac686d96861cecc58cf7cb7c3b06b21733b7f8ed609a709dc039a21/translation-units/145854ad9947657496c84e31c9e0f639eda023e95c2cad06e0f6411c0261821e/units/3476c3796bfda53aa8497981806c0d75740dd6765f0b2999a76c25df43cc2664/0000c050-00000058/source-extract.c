/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:145854ad9947657496c84e31c9e0f639eda023e95c2cad06e0f6411c0261821e
 * unit_id: unit:sha256:3c2b71bfa5fd09bb7653a2029c849e07ba4ac56283cb10245fc2f5b2451ca912
 * primary_source_artifact_sha256: b9c0f39b78a726e665ec85d69879cc09f115276decec85fdb1f6c581f1e37347
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/dma.c
 * source_byte_range: offset=322 length=211
 */
void dma_init(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_DmaSlotsBusy); i++) {
		g_DmaSlotsBusy[i] = 0;
	}

	g_DmaNumSlotsBusy = 0;

	osCreateMesgQueue(&g_DmaMesgQueue, g_DmaMesgs, ARRAYCOUNT(g_DmaMesgs));
}

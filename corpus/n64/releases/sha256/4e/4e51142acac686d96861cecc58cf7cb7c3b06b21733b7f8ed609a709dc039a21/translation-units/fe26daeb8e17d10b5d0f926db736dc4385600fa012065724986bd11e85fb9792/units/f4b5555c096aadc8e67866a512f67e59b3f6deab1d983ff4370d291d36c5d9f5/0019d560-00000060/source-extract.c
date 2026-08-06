/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:aa2e4ffd32be21949ce2c9fc0f13c27772beed3e995b6cfdeb4d13f1ffcc1efc
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=14399 length=224
 */
void *fr_load_rom_data(u32 len)
{
	g_FrRomData = memp_alloc(ALIGN16(len), MEMPOOL_STAGE);

	if (g_FrRomData) {
		return dma_exec_with_auto_align(g_FrRomData, (romptr_t) &_firingrangeSegmentRomStart, len);
	}

	return NULL;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:67087dc59d2ef5a525b82413d13ca1f3a26b58b63dc923ecbc41d44250503c01
 * unit_id: unit:sha256:00466fa6b27fb89c4298d3bb9a719d99f8bb2a529865b11a2bb325d6a4baa7b5
 * primary_source_artifact_sha256: 95450675bcc2caa4f7042f151f5b2ca6cabaf7fcf063bd6e77a01b0d733e923d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/memp.c
 * source_byte_range: offset=4690 length=948
 */
void *memp_alloc(u32 len, u8 pool)
{
	void *allocation = memp_alloc_from_bank(g_MempOnboardPools, len, pool);

	if (allocation) {
		return allocation;
	}

	allocation = memp_alloc_from_bank(g_MempExpansionPools, len, pool);

	if (allocation) {
		return allocation;
	}

#if VERSION < VERSION_NTSC_1_0
#ifdef DEBUG
	if (pool != MEMPOOL_8 && pool != MEMPOOL_7 && len) {
		char buffer[80];
		u32 stack;
		u32 size;
		u32 free;

		if (pool == MEMPOOL_STAGE) {
			free = memp_get_pool_free(MEMPOOL_STAGE, MEMBANK_ONBOARD);
			size = memp_get_pool_size(MEMPOOL_STAGE, MEMBANK_ONBOARD);
			sprintf(buffer, "Out of mem - LEV: %d f %d s %d", len, free, size);
		} else {
			free = memp_get_pool_free(MEMPOOL_PERMANENT, MEMBANK_ONBOARD);
			size = memp_get_pool_size(MEMPOOL_PERMANENT, MEMBANK_ONBOARD);
			sprintf(buffer, "Out of mem - ETR: %d f %d s %d", len, free, size);
		}

		crash_set_message(buffer);
		CRASH();
	}
#endif
#endif

	return allocation;
}

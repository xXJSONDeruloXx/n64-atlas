/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:67087dc59d2ef5a525b82413d13ca1f3a26b58b63dc923ecbc41d44250503c01
 * unit_id: unit:sha256:752e11453911105e079a2d59a4b8d2ffb6087a83261e173f59f612a279a0fc3a
 * primary_source_artifact_sha256: 95450675bcc2caa4f7042f151f5b2ca6cabaf7fcf063bd6e77a01b0d733e923d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/memp.c
 * source_byte_range: offset=9026 length=313
 */
void *memp_alloc_from_right(u32 len, u8 pool)
{
	void *allocation = memp_alloc_from_bank_right(g_MempOnboardPools, len, pool);

	if (allocation) {
		return allocation;
	}

	allocation = memp_alloc_from_bank_right(g_MempExpansionPools, len, pool);

	if (allocation) {
		return allocation;
	}

	return allocation;
}

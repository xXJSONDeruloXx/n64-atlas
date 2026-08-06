/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:67087dc59d2ef5a525b82413d13ca1f3a26b58b63dc923ecbc41d44250503c01
 * unit_id: unit:sha256:c696a2ecd6401756c288ad9065cad2b7b23ee863c2336c2e561cf2178f410623
 * primary_source_artifact_sha256: 95450675bcc2caa4f7042f151f5b2ca6cabaf7fcf063bd6e77a01b0d733e923d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/memp.c
 * source_byte_range: offset=4064 length=210
 */
void *memp_get_next_stage_allocation(void)
{
	void *next;

	if (IS4MB()) {
		next = g_MempOnboardPools[MEMPOOL_STAGE].leftpos;
	} else {
		next = g_MempExpansionPools[MEMPOOL_STAGE].leftpos;
	}

	return next;
}

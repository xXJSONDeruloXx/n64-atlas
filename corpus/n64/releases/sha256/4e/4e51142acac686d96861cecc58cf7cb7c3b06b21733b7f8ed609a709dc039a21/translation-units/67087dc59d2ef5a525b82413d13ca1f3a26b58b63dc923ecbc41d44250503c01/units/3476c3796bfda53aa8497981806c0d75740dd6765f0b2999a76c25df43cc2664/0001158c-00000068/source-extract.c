/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:67087dc59d2ef5a525b82413d13ca1f3a26b58b63dc923ecbc41d44250503c01
 * unit_id: unit:sha256:d31e20ce30bbc0c173d108648c6bd49ece108e3bd3fd4208d517ac944538f348
 * primary_source_artifact_sha256: 95450675bcc2caa4f7042f151f5b2ca6cabaf7fcf063bd6e77a01b0d733e923d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/memp.c
 * source_byte_range: offset=8649 length=375
 */
void *memp_alloc_from_bank_right(struct memorypool *pool, u32 size, u8 poolnum)
{
	u8 *allocation;

	pool += poolnum;

	allocation = pool->rightpos;

	if (allocation == 0) {
		return allocation;
	}

	if (pool->rightpos < pool->leftpos) {
		return 0;
	}

	if (pool->rightpos - size < pool->leftpos) {
		return 0;
	}

	pool->rightpos -= size;

	return (void *)pool->rightpos;
}

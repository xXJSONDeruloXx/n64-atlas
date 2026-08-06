/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:facc06e77b064f9994ec46150bf7efc4ab1e3b567bbc41f9b6aed6ff27911a0f
 * unit_id: unit:sha256:1a4acd5295d29dc98ee6d70d5a5c19c2979f26afcc1face2237f9761b62f8e2b
 * primary_source_artifact_sha256: 0376fd58e951bda9792157fd01375e6063a47de1ee57b405f72acd73deb2a4d4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/dpsetstat.c
 * source_byte_range: offset=43 length=65
 */
void osDpSetStatus(u32 data)
{
	IO_WRITE(DPC_STATUS_REG, data);
}

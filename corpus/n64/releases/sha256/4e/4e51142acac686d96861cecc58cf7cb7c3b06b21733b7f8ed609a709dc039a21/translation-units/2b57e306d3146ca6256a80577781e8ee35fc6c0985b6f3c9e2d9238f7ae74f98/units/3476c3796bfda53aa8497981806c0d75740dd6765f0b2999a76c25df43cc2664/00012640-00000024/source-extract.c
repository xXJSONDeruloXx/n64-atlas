/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2b57e306d3146ca6256a80577781e8ee35fc6c0985b6f3c9e2d9238f7ae74f98
 * unit_id: unit:sha256:5a5dda38335b042ba599d092942e495f7a0109e6aadb9cfedf4da00507bc3deb
 * primary_source_artifact_sha256: d08146aa1091869ab2894491e5d298b3df656dd06c58e48c7e72a6ad7b80b730
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/libc/sprintf.c
 * source_byte_range: offset=168 length=128
 */
char *proutSprintf(char *dst, const char *src, size_t count)
{
	return (char *) memcpy((u8 *) dst, (u8 *) src, count) + count;
}

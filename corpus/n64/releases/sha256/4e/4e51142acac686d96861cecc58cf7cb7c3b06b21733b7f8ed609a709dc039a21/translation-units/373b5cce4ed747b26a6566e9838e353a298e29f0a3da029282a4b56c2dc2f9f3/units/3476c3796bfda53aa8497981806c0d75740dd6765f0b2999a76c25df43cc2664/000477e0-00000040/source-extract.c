/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:373b5cce4ed747b26a6566e9838e353a298e29f0a3da029282a4b56c2dc2f9f3
 * unit_id: unit:sha256:698c3292fa0040a35f4fa8108cc3e4a21643fab2360f2cf77a6aa03a2cf0522f
 * primary_source_artifact_sha256: ff88ddcf2bb7516aa6fd479b816c1edcad24d6eeceeee9a97e9be81ce3274667
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/vigetcurrframebuf.c
 * source_byte_range: offset=45 length=187
 */
void *osViGetCurrentFramebuffer(void)
{
	register u32 saveMask;
	void *framep;

	saveMask = __osDisableInt();

	framep = __osViCurr->framep;

	__osRestoreInt(saveMask);

	return framep;
}

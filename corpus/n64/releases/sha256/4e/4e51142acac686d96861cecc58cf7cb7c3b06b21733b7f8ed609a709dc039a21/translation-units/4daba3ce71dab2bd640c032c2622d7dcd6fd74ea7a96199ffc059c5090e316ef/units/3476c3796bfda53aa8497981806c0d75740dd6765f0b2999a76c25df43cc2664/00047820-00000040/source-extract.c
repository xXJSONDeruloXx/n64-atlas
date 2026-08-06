/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:4daba3ce71dab2bd640c032c2622d7dcd6fd74ea7a96199ffc059c5090e316ef
 * unit_id: unit:sha256:8edeea48b20a358f794dfa5b21a3063ac23acf1b2c059af4ce289f16ee2ffae1
 * primary_source_artifact_sha256: 62c7be15ee8b92aa271c1c3d6695b2b00e4313c2cfa9fe94b918b03ca6cfc515
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/vigetnextframebuf.c
 * source_byte_range: offset=45 length=184
 */
void *osViGetNextFramebuffer(void)
{
	register u32 saveMask;
	void *framep;

	saveMask = __osDisableInt();

	framep = __osViNext->framep;

	__osRestoreInt(saveMask);

	return framep;
}

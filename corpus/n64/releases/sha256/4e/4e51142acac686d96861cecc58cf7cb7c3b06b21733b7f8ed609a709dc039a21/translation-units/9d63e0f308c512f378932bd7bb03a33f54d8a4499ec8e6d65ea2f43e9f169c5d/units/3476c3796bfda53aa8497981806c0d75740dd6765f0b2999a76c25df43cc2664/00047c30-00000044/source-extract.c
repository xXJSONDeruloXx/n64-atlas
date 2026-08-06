/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9d63e0f308c512f378932bd7bb03a33f54d8a4499ec8e6d65ea2f43e9f169c5d
 * unit_id: unit:sha256:5f8efcaa29e16fa9bad1b56b35b3cd55c456ec4289872123761d90deb6bc586b
 * primary_source_artifact_sha256: 7ae69080a8705758f88e1f2ba6a243ddac0cfc4ae93d2a33ab838f999912c118
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/dpctr.c
 * source_byte_range: offset=43 length=184
 */
void osDpGetCounters(u32 *array)
{
	*array++ = IO_READ(DPC_CLOCK_REG);
	*array++ = IO_READ(DPC_BUFBUSY_REG);
	*array++ = IO_READ(DPC_PIPEBUSY_REG);
	*array++ = IO_READ(DPC_TMEM_REG);
}

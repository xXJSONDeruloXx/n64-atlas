/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:18cae2ec6220ab0652501da03d27a637d52c79f3ff32fc9117488e45107d82a0
 * unit_id: unit:sha256:f1d40d90e589522ef0971873cc44169a458284df170e174db7b9b136e27cc1fe
 * primary_source_artifact_sha256: b0c3445f1849db46fa27d8ada43389e3826a340c9b7eccf47bc834884966ccab
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pirawread.c
 * source_byte_range: offset=88 length=153
 */
s32 osPiRawReadIo(u32 devAddr, u32 *data)
{
	register u32 stat;

	WAIT_ON_IOBUSY(stat);

	*data = IO_READ((uintptr_t) osRomBase | devAddr);

	return 0;
}

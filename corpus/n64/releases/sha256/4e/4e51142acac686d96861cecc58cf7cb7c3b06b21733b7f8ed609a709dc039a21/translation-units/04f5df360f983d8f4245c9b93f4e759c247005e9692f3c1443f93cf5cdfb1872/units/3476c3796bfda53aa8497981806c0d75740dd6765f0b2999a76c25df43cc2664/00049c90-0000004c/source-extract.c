/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:04f5df360f983d8f4245c9b93f4e759c247005e9692f3c1443f93cf5cdfb1872
 * unit_id: unit:sha256:e509ffa23771a96c45929fc0ae09e324f592ad990a6a93e3f06af4dbf99649d9
 * primary_source_artifact_sha256: 98d87eb7cded1790b68e81a50b99b6f4cb7197b119ea38fc35a8e1695cd39292
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sirawread.c
 * source_byte_range: offset=45 length=130
 */
s32 __osSiRawReadIo(u32 devAddr, u32 *data)
{
	if (__osSiDeviceBusy()) {
		return -1;
	}

	*data = IO_READ(devAddr);

	return 0;
}

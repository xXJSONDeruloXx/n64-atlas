/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e41a655c64f11106d6a3a5c53b1e926b0bad89a55bcabae31e9fc637402a6c5c
 * unit_id: unit:sha256:349d2ef886d5592fbfc1f8fbc1cd85cbf5777cf6dfda8a71eb59484bc7f3a85f
 * primary_source_artifact_sha256: ab9d94d04e7c2abed841457b982d4a7c3bb4eb7be2e9d4e33960023b87f4c3fe
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/sirawwrite.c
 * source_byte_range: offset=45 length=129
 */
s32 __osSiRawWriteIo(u32 devAddr, u32 data)
{
	if (__osSiDeviceBusy()) {
		return -1;
	}

	IO_WRITE(devAddr, data);

	return 0;
}

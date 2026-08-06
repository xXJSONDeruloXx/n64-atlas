/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cd3521f1486f69a614962c5343eec2f8d423a2ed5e9a7105d1d6ea11981d28ce
 * unit_id: unit:sha256:918be145477a7637a8828410bb8ac6e9a78ddcd12a10396aa6556fab1c296e1c
 * primary_source_artifact_sha256: adbae009bb1e9eafde058046e878787801e6e72633e3b68884b70129d73d167d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contpfs.c
 * source_byte_range: offset=290 length=270
 */
s32 __osIdCheckSum(u16 *ptr, u16 *csum, u16 *icsum)
{
	u16 data = 0;
	u32 i;

	*csum = *icsum = 0;

	for (i = 0; i < ((sizeof(__OSPackId) - sizeof(u32)) / sizeof(u8)); i += 2) {
		data = *(u16 *)((uintptr_t) ptr + i);
		*csum += data;
		*icsum += ~data;
	}

	return 0;
}

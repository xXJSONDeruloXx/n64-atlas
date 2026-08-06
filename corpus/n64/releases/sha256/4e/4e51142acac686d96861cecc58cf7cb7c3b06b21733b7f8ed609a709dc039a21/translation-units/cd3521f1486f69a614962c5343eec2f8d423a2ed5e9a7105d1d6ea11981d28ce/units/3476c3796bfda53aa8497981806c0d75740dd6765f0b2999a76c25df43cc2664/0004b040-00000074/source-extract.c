/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cd3521f1486f69a614962c5343eec2f8d423a2ed5e9a7105d1d6ea11981d28ce
 * unit_id: unit:sha256:07b83081e1eddae01fc3ca8f28cfd86bd14dc707bf8ed7a4cf501ca08b4d5e3f
 * primary_source_artifact_sha256: adbae009bb1e9eafde058046e878787801e6e72633e3b68884b70129d73d167d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contpfs.c
 * source_byte_range: offset=121 length=167
 */
u16 __osSumCalc(u8 *ptr, int length)
{
	int i;
	u32 sum;
	u8 *tmp;

	sum = 0;
	tmp = ptr;

	for (i = 0; i < length; i++) {
		sum += *tmp++;
	}

	return sum & 0xffff;
}

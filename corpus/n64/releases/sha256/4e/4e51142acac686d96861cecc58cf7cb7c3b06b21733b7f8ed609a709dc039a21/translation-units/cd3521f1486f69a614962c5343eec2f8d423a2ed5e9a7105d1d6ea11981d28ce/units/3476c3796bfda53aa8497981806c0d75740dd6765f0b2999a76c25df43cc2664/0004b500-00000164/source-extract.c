/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cd3521f1486f69a614962c5343eec2f8d423a2ed5e9a7105d1d6ea11981d28ce
 * unit_id: unit:sha256:d3c5c8007dd22222bbbb31cfeb92ab2cb6472271b61f6987e643b56703ae3b01
 * primary_source_artifact_sha256: adbae009bb1e9eafde058046e878787801e6e72633e3b68884b70129d73d167d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contpfs.c
 * source_byte_range: offset=2308 length=711
 */
s32 __osCheckPackId(OSPfs *pfs, __OSPackId *temp)
{
	u16 index[4];
	s32 ret;
	u16 sum;
	u16 isum;
	int i;
	int j;

	ret = 0;

	if (pfs->activebank != 0) {
		ERRCK(__osPfsSelectBank(pfs, 0));
	}

	index[0] = 1;
	index[1] = 3;
	index[2] = 4;
	index[3] = 6;

	for (i = 1; i < ARRLEN(index); i++) {
		ERRCK(__osContRamRead(pfs->queue, pfs->channel, index[i], (u8*)temp));
		__osIdCheckSum((u16 *)temp, &sum, &isum);

		if (temp->checksum == sum && temp->inverted_checksum == isum) {
			break;
		}
	}

	if (i == ARRLEN(index)) {
		return PFS_ERR_ID_FATAL;
	}

	for (j = 0; j < ARRLEN(index); j++) {
		if (j != i) {
			ERRCK(__osContRamWrite(pfs->queue, pfs->channel, index[j], (u8*)temp, TRUE));
		}
	}

	return 0;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cd3521f1486f69a614962c5343eec2f8d423a2ed5e9a7105d1d6ea11981d28ce
 * unit_id: unit:sha256:2aee90b6d388b38faf7fdd4a358abfb3a65e1289a950b5e5a08f0745142ba396
 * primary_source_artifact_sha256: adbae009bb1e9eafde058046e878787801e6e72633e3b68884b70129d73d167d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/contpfs.c
 * source_byte_range: offset=562 length=1744
 */
s32 __osRepairPackId(OSPfs *pfs, __OSPackId *badid, __OSPackId *newid)
{
	s32 ret;
	u8 temp[32];
	u8 comp[32];
	u8 mask;
	int i;
	int j;
	u16 index[4];

	ret = 0;
	mask = 0;
	j = 0;

	newid->repaired = -1;
	newid->random = osGetCount();
	newid->serial_mid = badid->serial_mid;
	newid->serial_low = badid->serial_low;

	if (pfs->activebank != 0) {
		ERRCK(__osPfsSelectBank(pfs, 0));
	}

	do {
		ERRCK(__osPfsSelectBank(pfs, j));

		ERRCK(__osContRamRead(pfs->queue, pfs->channel, 0, (u8*)&temp));

		temp[0] = j | 0x80;

		for (i = 1; i < ARRLEN(temp); i++) {
			temp[i] = ~temp[i];
		}

		ERRCK(__osContRamWrite(pfs->queue, pfs->channel, 0, (u8*)temp, FALSE));
		ERRCK(__osContRamRead(pfs->queue, pfs->channel, 0, (u8*)&comp));

		for (i = 0; i < ARRLEN(temp); i++) {
			if (comp[i] != temp[i]) {
				break;
			}
		}

		if (i != ARRLEN(temp)) {
			break;
		}

		if (j > 0) {
			ERRCK(__osPfsSelectBank(pfs, 0));

			ERRCK(__osContRamRead(pfs->queue, pfs->channel, 0, (u8*)temp));

			if (temp[0] != 128) {
				break;
			}
		}

		j++;
	} while (j < PFS_MAX_BANKS);

	if (pfs->activebank != 0) {
		ERRCK(__osPfsSelectBank(pfs, 0));
	}

	if (j > 0) {
		mask = 1;
	} else {
		mask = 0;
	}

	newid->deviceid = (badid->deviceid & (u16)~1) | mask;
	newid->banks = j;
	newid->version = badid->version;

	__osIdCheckSum((u16*)newid, &newid->checksum, &newid->inverted_checksum);

	index[0] = 1;
	index[1] = 3;
	index[2] = 4;
	index[3] = 6;

	for (i = 0; i < ARRLEN(index); i++) {
		ERRCK(__osContRamWrite(pfs->queue, pfs->channel, index[i], (u8*)newid, TRUE));
	}

	ERRCK(__osContRamRead(pfs->queue, pfs->channel, 1, (u8*)temp));

	for (i = 0; i < ARRLEN(temp); i++) {
		if (temp[i] != ((u8 *)newid)[i]) {
			return PFS_ERR_DEVICE;
		}
	}

	return 0;
}

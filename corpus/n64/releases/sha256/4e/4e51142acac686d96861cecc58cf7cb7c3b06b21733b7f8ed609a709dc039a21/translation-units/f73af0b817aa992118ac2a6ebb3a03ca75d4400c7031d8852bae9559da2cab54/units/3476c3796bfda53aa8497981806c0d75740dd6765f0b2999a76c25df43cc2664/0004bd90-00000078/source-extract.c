/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f73af0b817aa992118ac2a6ebb3a03ca75d4400c7031d8852bae9559da2cab54
 * unit_id: unit:sha256:d34c2cb9bf783c7d67beab5cd75dd7d452077c071c3509dbd2046dafcbd08cfe
 * primary_source_artifact_sha256: 86252642e6673185af50736a4b3d3f75c78142a8575be925656492a4ada9a380
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsselectbank.c
 * source_byte_range: offset=50 length=342
 */
s32 __osPfsSelectBank(OSPfs *pfs, u8 bank)
{
	u8 temp[8][4];
	int i;
	s32 ret;
	ret = 0;

	for (i = 0; i < 8; i++) {
		temp[i][1] = bank;
		temp[i][2] = bank;
		temp[i][3] = bank;
		temp[i][0] = bank;
	}

	ret = __osContRamWrite(pfs->queue, pfs->channel, 1024, (u8*)temp, FALSE);

	if (ret == 0) {
		pfs->activebank = bank;
	}

	return ret;
}

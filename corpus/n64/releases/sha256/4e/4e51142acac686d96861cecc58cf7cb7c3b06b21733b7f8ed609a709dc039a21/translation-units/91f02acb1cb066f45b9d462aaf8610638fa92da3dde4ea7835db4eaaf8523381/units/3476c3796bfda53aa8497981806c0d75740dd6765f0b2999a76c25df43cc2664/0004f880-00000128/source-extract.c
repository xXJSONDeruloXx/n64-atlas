/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:91f02acb1cb066f45b9d462aaf8610638fa92da3dde4ea7835db4eaaf8523381
 * unit_id: unit:sha256:d2344b041a323c9af9e74acd378e06277319f9b6cd6db5bf8c3f3ecd669f9a86
 * primary_source_artifact_sha256: d986a54ddb4b94b09af003ec092709493ca71f178e1f71ef46612c31af1cb206
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/pfsnumfiles.c
 * source_byte_range: offset=50 length=595
 */
s32 osPfsNumFiles(OSPfs *pfs, s32 *max_files, s32 *files_used)
{
	int j;
	s32 ret;
	__OSDir dir;
	int files;

	files = 0;

	if ((pfs->status & PFS_INITIALIZED) == 0) {
		return PFS_ERR_INVALID;
	}

	ERRCK(__osCheckId(pfs));

	if (pfs->activebank != 0) {
		ERRCK(__osPfsSelectBank(pfs, 0));
	}

	for (j = 0; j < pfs->dir_size; j++) {
		ERRCK(__osContRamRead(pfs->queue, pfs->channel, pfs->dir_table + j, (u8*)&dir));

		if (dir.company_code != 0 && dir.game_code != 0) {
			files++;
		}
	}

	*files_used = files;
	*max_files = pfs->dir_size;

	return __osPfsGetStatus(pfs->queue, pfs->channel);
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fbea150187cc7b4fda20264cf91776bcbe336e894e85cf8ac9e15868a76ddb56
 * unit_id: unit:sha256:d30197ffcd8da61c8035aa2eec57d46d3b70cd8a414a1af70535a343ccd7a309
 * primary_source_artifact_sha256: 194afb3f0a4eaebbea24222c1e2e4a0f4672f20f907e56f0e485c9e5ea195656
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/gbpakpower.c
 * source_byte_range: offset=162 length=641
 */
s32 osGbpakPower(OSPfs *pfs, s32 flag)
{
	s32 i;
	s32 ret;
	u8 buffer[32];

	for (i = 0; i < 32; i++) {
		buffer[i] = flag;
	}

	ret = __osContRamWrite(pfs->queue, pfs->channel, 0x580, buffer, 0);

	if (ret == PFS_ERR_NEW_PACK) {
		ret = osGbpakInit(pfs->queue, pfs, pfs->channel);

		if (ret == 0) {
			ret = __osContRamWrite(pfs->queue, pfs->channel, 0x580, buffer, 0);

			if (ret == PFS_ERR_NEW_PACK) {
				ret = PFS_ERR_CONTRFAIL;
			}
		}
	}

	if (flag != OS_GBPAK_POWER_OFF) {
		osSetTimer(&var80090ab0, OS_CPU_COUNTER / 50, 0, &g_GbpakMesgQueue, &g_GbpakMesg);
		osRecvMesg(&g_GbpakMesgQueue, NULL, OS_MESG_BLOCK);
	}

	return ret;
}

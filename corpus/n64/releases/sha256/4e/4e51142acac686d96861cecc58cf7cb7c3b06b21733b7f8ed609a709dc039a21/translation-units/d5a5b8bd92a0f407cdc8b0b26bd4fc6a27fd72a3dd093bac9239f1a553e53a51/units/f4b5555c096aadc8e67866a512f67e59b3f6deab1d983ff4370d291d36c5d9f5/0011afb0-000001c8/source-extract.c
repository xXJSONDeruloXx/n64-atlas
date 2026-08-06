/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:86568514d5ef65d85729aae4b17b3bb2f245eb06c3c5fa27f0a1b2b57af5a588
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=80913 length=878
 */
void pak_wipe(s8 device, u32 blocknumstart, u32 blocknumend)
{
	u8 buffer[128];
	u32 i;

#if VERSION < VERSION_NTSC_1_0
	osSyncPrintf("Pak %d -> About to wipe blocks %d to %d of the game file with the wipe byte %d", device, blocknumstart, blocknumend, '!');
#endif

	for (i = 0; i < pak_get_block_size(device); i++) {
		buffer[i] = '!';
	}

	for (i = blocknumstart; i < blocknumend; i++) {
		s32 result = pak_read_write_block(device, PFS(device), g_Paks[device].pdnoteindex, PFS_WRITE, i * pak_get_block_size(device), pak_get_block_size(device), buffer);

		g_Paks[device].headercachecount = 0;

		if (!pak_handle_result(result, device, true, LINE_3948)) {
#if VERSION >= VERSION_NTSC_1_0
			osSyncPrintf("Pak %d -> Game file wipe failed\n", device);
#else
			osSyncPrintf("Pak %d -> Game file wipe failed", device);
#endif
			g_Paks[device].pdnoteindex = -1;
			break;
		}
	}
}

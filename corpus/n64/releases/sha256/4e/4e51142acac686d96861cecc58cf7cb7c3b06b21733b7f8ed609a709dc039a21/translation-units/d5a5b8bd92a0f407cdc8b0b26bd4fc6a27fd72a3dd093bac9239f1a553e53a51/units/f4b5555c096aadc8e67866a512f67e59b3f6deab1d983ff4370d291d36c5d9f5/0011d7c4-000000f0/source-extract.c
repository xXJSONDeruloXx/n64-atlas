/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:a68be56acad2c130c623677672dbebef0471d6900922b092d097b2dcfb7fe0db
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=113939 length=431
 */
bool pak0f11d7c4(s8 device)
{
	switch (g_Paks[device].unk00c) {
	case PAK00C_00:
		if (g_Paks[device].unk278 == 1) {
			return true;
		}
		break;
	case PAK00C_01:
		if (g_Paks[device].unk278 == 4) {
			return true;
		}
		break;
	case PAK00C_02:
		if (g_Paks[device].unk278 == 8) {
			return true;
		}
		break;
	case PAK00C_03:
		if (g_Paks[device].unk278 == 0x1000 / var80075ccc) {
			return true;
		}
		break;
	}

	return false;
}

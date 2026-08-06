/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:68e5988f8e12a2d045b20cc5549d1c267236d87d47c995c67cde11636273c3fc
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=112375 length=224
 */
s32 pak0f11d540(s8 device, s32 arg1)
{
	if (g_Paks[device].unk008 == PAK008_01 || g_Paks[device].unk008 == PAK008_00) {
		g_Paks[device].unk008 = PAK008_04;
		g_Paks[device].unk270 = arg1;
		return true;
	}

	return false;
}

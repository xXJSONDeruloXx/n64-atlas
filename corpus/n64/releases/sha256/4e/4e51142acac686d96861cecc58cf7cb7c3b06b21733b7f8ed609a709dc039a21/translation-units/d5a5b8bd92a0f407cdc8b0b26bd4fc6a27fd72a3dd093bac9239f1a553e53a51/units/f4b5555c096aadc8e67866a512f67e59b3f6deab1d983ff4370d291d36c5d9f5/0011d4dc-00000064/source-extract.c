/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:0fb075f50821f3f64c3a78acfa0a74af696bc0a7c31462f878ec1f8652661a0f
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=112176 length=197
 */
bool pak0f11d4dc(s8 device)
{
	if (g_Paks[device].unk008 == PAK008_01 || g_Paks[device].unk008 == PAK008_00) {
		g_Paks[device].unk008 = PAK008_02;
		g_Paks[device].unk270 = 0;
	}

	return false;
}

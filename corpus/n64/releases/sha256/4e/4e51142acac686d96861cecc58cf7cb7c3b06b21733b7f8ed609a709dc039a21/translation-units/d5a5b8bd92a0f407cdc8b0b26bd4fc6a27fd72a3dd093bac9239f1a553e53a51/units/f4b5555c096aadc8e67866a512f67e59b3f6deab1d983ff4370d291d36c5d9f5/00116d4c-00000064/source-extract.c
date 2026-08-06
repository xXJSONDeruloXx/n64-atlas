/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:97702ae988be09729f1137c3cb6ffcdd86c84dbb55859c81afde61c38c479f1f
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=16459 length=96
 */
ubool pak0f116d4c(s8 device)
{
	return g_Paks[device].unk2b8_05 && !g_Paks[device].isgbcamera;
}

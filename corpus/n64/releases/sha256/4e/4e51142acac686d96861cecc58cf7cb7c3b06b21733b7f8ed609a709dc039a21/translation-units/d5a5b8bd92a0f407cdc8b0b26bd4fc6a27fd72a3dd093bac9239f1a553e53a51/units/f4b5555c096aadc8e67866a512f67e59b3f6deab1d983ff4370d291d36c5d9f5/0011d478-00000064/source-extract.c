/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:77b10f906eac7eeb29b0e48984f76b29e01319a93c91fb738e37ed1f382b4ce2
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=112029 length=145
 */
bool pak0f11d478(s8 device)
{
	if (g_Paks[device].unk008 == PAK008_11) {
		g_Paks[device].unk008 = PAK008_01;
		return true;
	}

	return false;
}

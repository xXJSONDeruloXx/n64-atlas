/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:bee1aab1154ac35ff4cf03ad8042f48d5cb8568ed8e61d7b6a431911fce225a3
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=47379 length=391
 */
u32 pak0f119298(s8 device)
{
	if (g_Paks[device].type != PAKTYPE_MEMORY) {
		return 1;
	}

	switch (g_Paks[device].state) {
	case PAKSTATE_READY:
		return 0;
	case PAKSTATE_17:
		return 14;
	case PAKSTATE_18:
		return 4;
	case PAKSTATE_MEM_DISPATCH:
	case PAKSTATE_MEM_PRE_PREPARE:
	case PAKSTATE_MEM_PREPARE:
	case PAKSTATE_MEM_POST_PREPARE:
	case PAKSTATE_07:
		return 13;
	}

	return 1;
}

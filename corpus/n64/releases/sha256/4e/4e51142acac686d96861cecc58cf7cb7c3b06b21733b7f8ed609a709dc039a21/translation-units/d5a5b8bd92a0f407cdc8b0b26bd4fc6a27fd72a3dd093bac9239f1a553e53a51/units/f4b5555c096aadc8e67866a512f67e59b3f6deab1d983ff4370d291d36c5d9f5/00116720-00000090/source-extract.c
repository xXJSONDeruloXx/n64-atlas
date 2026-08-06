/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:1afd813fd91c9adaefd1c9ff310227c48df5dd47b3f1b05a29d17ad76fe7322f
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=12741 length=326
 */
bool mempak_is_okay(s8 device)
{
	if (g_Paks[device].type == PAKTYPE_MEMORY) {
		switch (g_Paks[device].state) {
		case PAKSTATE_MEM_ENTER_DEVICEERROR:
		case PAKSTATE_MEM_ENTER_CORRUPT:
		case PAKSTATE_MEM_DEVICEERROR:
		case PAKSTATE_MEM_CORRUPT:
		case PAKSTATE_22:
			return false;
		}

		return true;
	}

	return false;
}

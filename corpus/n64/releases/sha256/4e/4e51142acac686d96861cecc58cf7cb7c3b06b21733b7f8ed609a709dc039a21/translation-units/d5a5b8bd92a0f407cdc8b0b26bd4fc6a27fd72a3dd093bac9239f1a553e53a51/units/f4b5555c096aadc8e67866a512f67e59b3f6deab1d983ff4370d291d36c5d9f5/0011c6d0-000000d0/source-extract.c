/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:44a6c166b128ac918be392050f6ed09ef000deaec051234310da9c601ff658fb
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=97084 length=428
 */
void pak0f11c6d0(void)
{
	s32 i;

	for (i = 0; i < MAX_PLAYERS; i++) {
		switch (g_Paks[i].state) {
		case PAKSTATE_PROBE:
		case PAKSTATE_MEM_DISPATCH:
		case PAKSTATE_MEM_PRE_PREPARE:
		case PAKSTATE_MEM_PREPARE:
		case PAKSTATE_MEM_POST_PREPARE:
			g_Paks[i].state = PAKSTATE_UNPLUGGING;
			g_PaksPlugged &= ~(1 << i);
			g_MpPlayerNum = i;
			menu_set_banner(-1, true);
			break;
		}
	}

	g_JoyPfsPollMasterEnabled = true;
}

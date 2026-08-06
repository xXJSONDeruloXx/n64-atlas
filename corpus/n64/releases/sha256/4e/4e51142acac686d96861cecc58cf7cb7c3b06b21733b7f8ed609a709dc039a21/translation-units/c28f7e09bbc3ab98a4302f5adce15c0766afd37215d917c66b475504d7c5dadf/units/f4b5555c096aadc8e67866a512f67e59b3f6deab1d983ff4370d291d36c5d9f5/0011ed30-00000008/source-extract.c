/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c28f7e09bbc3ab98a4302f5adce15c0766afd37215d917c66b475504d7c5dadf
 * unit_id: unit:sha256:0766f46e7e2bdf2d0281f29adf7e41facf593af4c4cc5fda75ac43e88f298edc
 * primary_source_artifact_sha256: 2ab0fd9f642dc3d2e36e183f72c97dc9d7b4ce667176e95c06a863ca4ec7ea4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug1.c
 * source_byte_range: offset=2131 length=636
 */
void dmenu_navigate_up(void)
{
#ifdef DEBUG
	s32 i;

	g_DMenuSelectedOption--;

	// If at the top of the first group, wrap to the bottom of the group.
	// This must be treated differently to the other groups because the first
	// group's offset is omitted from the offsets array.
	if (g_DMenuSelectedOption < 0) {
		g_DMenuSelectedOption = g_DMenuCurOffsets[0] - 1;
		return;
	}

	// If at the top of any other group, wrap to the bottom of that group.
	for (i = 0; i < g_DMenuNumGroups; i++) {
		if (g_DMenuSelectedOption == g_DMenuCurOffsets[i] - 1) {
			g_DMenuSelectedOption = g_DMenuCurOffsets[i + 1] - 1;
			return;
		}
	}
#endif
}

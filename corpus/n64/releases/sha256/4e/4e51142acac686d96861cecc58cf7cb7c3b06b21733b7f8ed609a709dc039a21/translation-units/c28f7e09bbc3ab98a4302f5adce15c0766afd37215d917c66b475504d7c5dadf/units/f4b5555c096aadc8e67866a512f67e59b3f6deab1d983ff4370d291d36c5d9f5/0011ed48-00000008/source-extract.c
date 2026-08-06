/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c28f7e09bbc3ab98a4302f5adce15c0766afd37215d917c66b475504d7c5dadf
 * unit_id: unit:sha256:1604c2b47ad851a3fad83b011689199255229ac27c3d77e07ec8582c157bdfa2
 * primary_source_artifact_sha256: 2ab0fd9f642dc3d2e36e183f72c97dc9d7b4ce667176e95c06a863ca4ec7ea4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug1.c
 * source_byte_range: offset=4299 length=725
 */
void dmenu_navigate_left(void)
{
#ifdef DEBUG
	s32 i;

	// First group
	if (g_DMenuSelectedOption < g_DMenuCurOffsets[0]) {
		s32 i;

		for (i = 0; i < g_DMenuNumGroups - 1; i++);

		if (i > 0) {
			g_DMenuSelectedOption += g_DMenuCurOffsets[i - 1];

			if (g_DMenuSelectedOption >= g_DMenuCurOffsets[i]) {
				g_DMenuSelectedOption = g_DMenuCurOffsets[i] - 1;
			}
		}
		return;
	}

	// Any other group
	for (i = 0; g_DMenuSelectedOption >= g_DMenuCurOffsets[i]; i++);

	g_DMenuSelectedOption -= g_DMenuCurOffsets[i - 1];

	if (i - 2 >= 0) {
		g_DMenuSelectedOption += g_DMenuCurOffsets[i - 2];
	}

	if (g_DMenuSelectedOption >= g_DMenuCurOffsets[i - 1]) {
		g_DMenuSelectedOption = g_DMenuCurOffsets[i - 1] - 1;
	}
#endif
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c28f7e09bbc3ab98a4302f5adce15c0766afd37215d917c66b475504d7c5dadf
 * unit_id: unit:sha256:ca43181b1ed89363a6833250133273a43174aa4c0014252139065bcec3176211
 * primary_source_artifact_sha256: 2ab0fd9f642dc3d2e36e183f72c97dc9d7b4ce667176e95c06a863ca4ec7ea4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug1.c
 * source_byte_range: offset=2769 length=627
 */
void dmenu_navigate_down(void)
{
#ifdef DEBUG
	s32 i;

	g_DMenuSelectedOption++;

	// If at the bottom of the first group, wrap to the top of the group.
	// This must be treated differently to the other groups because the first
	// group's offset is omitted from the offsets array.
	if (g_DMenuSelectedOption == g_DMenuCurOffsets[0]) {
		g_DMenuSelectedOption = 0;
		return;
	}

	// If at the bottom of any other group, wrap to the top of that group.
	for (i = 0; i < g_DMenuNumGroups; i++) {
		if (g_DMenuSelectedOption == g_DMenuCurOffsets[i]) {
			g_DMenuSelectedOption = g_DMenuCurOffsets[i - 1];
			return;
		}
	}
#endif
}

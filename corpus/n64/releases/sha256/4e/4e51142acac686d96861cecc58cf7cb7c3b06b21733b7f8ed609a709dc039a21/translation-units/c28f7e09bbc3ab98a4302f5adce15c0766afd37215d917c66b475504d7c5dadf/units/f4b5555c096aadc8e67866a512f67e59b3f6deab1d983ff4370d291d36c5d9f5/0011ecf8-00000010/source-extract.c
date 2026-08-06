/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:c28f7e09bbc3ab98a4302f5adce15c0766afd37215d917c66b475504d7c5dadf
 * unit_id: unit:sha256:c0c8b58bb5d8d1dbe0a42d5a827e85dfe66bd29b7badcf1236e0703c2a02f3d8
 * primary_source_artifact_sha256: 2ab0fd9f642dc3d2e36e183f72c97dc9d7b4ce667176e95c06a863ca4ec7ea4d
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/debug1.c
 * source_byte_range: offset=605 length=340
 */
void dmenu_set_menu(char **labels, s32 (*positions)[2], s32 *offsets)
{
#ifdef DEBUG
	s32 numgroups;

	g_DMenuCurLabels = labels;
	g_DMenuCurPositions = positions;
	g_DMenuCurOffsets = offsets;

	for (numgroups = 0; offsets[numgroups] >= 0; numgroups++);

	g_DMenuNumOptions = offsets[numgroups - 1];
	g_DMenuNumGroups = numgroups;
#endif
}

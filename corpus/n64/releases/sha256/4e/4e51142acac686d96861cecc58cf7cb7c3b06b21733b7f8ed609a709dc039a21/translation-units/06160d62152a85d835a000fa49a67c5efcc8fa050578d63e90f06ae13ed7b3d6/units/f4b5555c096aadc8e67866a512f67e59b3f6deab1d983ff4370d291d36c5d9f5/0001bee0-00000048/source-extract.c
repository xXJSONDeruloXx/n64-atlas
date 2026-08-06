/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:06160d62152a85d835a000fa49a67c5efcc8fa050578d63e90f06ae13ed7b3d6
 * unit_id: unit:sha256:3f95145bf8f5080f219396c587cc7b4df6bb886532ac9e890dbb2c908a6d0a95
 * primary_source_artifact_sha256: 9fd8fff82f5054bc6b3849862b764d016c3ce67bf90222b1b1b6ec4a5b55d189
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menutick.c
 * source_byte_range: offset=1122 length=170
 */
void menu_count_dialogs(void)
{
	s32 i;
	g_MenuData.count = 0;

	for (i = 0; i < ARRAYCOUNT(g_Menus); i++) {
		if (g_Menus[i].curdialog) {
			g_MenuData.count++;
		}
	}
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:baa887e77ea17170a243688aa2ef4c5411d53b42471080945b1b3936ded78f16
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=94506 length=360
 */
void menu_save_and_push_root_dialog(struct menudialogdef *dialogdef, s32 root)
{
	s32 i;
	s32 prevplayernum = g_MpPlayerNum;

	for (i = 0; i < ARRAYCOUNT(g_Menus); i++) {
		if (g_Menus[i].curdialog) {
			g_MpPlayerNum = i;
			menu_save_and_close_all();
		}
	}

	g_MpPlayerNum = prevplayernum;

	g_MenuData.nextroot = root;
	g_MenuData.nextdialog = dialogdef;
}

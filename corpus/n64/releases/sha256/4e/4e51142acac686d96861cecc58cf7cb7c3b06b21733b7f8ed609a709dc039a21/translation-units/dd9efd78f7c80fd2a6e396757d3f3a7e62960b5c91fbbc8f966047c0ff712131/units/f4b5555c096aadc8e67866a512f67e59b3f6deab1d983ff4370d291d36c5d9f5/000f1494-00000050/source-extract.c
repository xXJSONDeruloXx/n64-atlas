/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:776092542bead3073d0b9a82cfae3b20a589f12fa468dce2e90dcf3e96c115a1
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=14426 length=178
 */
void menu_remove_all_item_redraw_info(void)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_Menus[0].itemredrawinfo); i++) {
		g_Menus[g_MpPlayerNum].itemredrawinfo[i].item = NULL;
	}
}

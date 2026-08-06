/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:786a14ed90c57849de221a5451461fa73e3d7ca66eeed1a80587ec7bff662d44
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=154208 length=357
 */
MenuItemHandlerResult menuhandler_repair_pak(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
		if (pak_repair(g_Menus[g_MpPlayerNum].fm.device3)) {
			menu_replace_current_dialog(&g_PakRepairSuccessMenuDialog);
		} else {
			menu_replace_current_dialog(&g_PakRepairFailedMenuDialog);
		}
	}

	return 0;
}

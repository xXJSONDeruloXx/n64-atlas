/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:dd9efd78f7c80fd2a6e396757d3f3a7e62960b5c91fbbc8f966047c0ff712131
 * unit_id: unit:sha256:45ef49989d8c3efa013d3abd39b22bc95baecab99ad1cc23785b837b9d493ae5
 * primary_source_artifact_sha256: d5ebc56ef85aed33441e3bfa94cbb3798b426b849cd288cc9a36e47bd28f98b5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/menu.c
 * source_byte_range: offset=159069 length=325
 */
MenuItemHandlerResult menuhandler_warn_repair_pak(s32 operation, struct menuitem *item, union handlerdata *data)
{
	if (operation == MENUOP_CONFIRM) {
#if VERSION >= VERSION_NTSC_1_0
		menu_push_dialog(&g_PakAttemptRepairMenuDialog);
#else
		menu_replace_current_dialog(&g_PakAttemptRepairMenuDialog);
#endif
	}

	return 0;
}

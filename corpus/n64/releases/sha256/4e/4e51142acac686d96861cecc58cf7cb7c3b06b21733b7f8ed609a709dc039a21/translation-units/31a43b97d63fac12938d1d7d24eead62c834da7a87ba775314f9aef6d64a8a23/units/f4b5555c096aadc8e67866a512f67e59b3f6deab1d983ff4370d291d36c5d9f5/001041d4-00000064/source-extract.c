/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:1e0537df6e629ebffc4ce8f50ac26e61393e842eb55b626b45bf0b195a06f509
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=31693 length=324
 */
MenuItemHandlerResult menuhandler_coop_radar(s32 operation, struct menuitem *item, union handlerdata *data)
{
	switch (operation) {
	case MENUOP_IS_CHECKED:
		return g_Vars.coopradaron;
	case MENUOP_CONFIRM:
		g_Vars.coopradaron = data->checkbox.value ? true : false;
		g_Vars.modifiedfiles |= MODFILE_GAME;
	}

	return 0;
}

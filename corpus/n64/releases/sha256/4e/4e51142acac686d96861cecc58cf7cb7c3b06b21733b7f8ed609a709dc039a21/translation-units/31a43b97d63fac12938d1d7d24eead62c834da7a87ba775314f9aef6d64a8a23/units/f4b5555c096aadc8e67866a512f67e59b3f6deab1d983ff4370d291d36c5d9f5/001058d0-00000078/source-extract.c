/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:0f5b6c83d92a51f75440f7e8b284b1374345846be4afc11b2dc434d02592f9cf
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=78310 length=445
 */
char *inv_menu_text_secondary_function(struct menuitem *item)
{
	struct funcdef *primaryfunc = gset_get_funcdef_by_weaponnum_funcnum(g_InventoryWeapon, FUNC_PRIMARY);
	struct funcdef *secondaryfunc = gset_get_funcdef_by_weaponnum_funcnum(g_InventoryWeapon, FUNC_SECONDARY);

	if (secondaryfunc) {
		return lang_get(secondaryfunc->name);
	}

	if (primaryfunc) {
		return lang_get(primaryfunc->name);
	}

	return lang_get(L_OPTIONS_003); // "\n"
}

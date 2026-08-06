/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:c8b16ebba8c03f5079b28335a0d4a9907f98cc8fb423b78f745e90cd800a866a
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=90888 length=318
 */
char *inv_menu_text_weapon_name(struct menuitem *item)
{
	struct weapondef *weapon = gset_get_weapondef(g_InventoryWeapon);

	if (weapon) {
		if (weapon->manufacturer == L_GUN_000) { // "\n"
			return lang_get(L_OPTIONS_003); // "\n"
		}

		return lang_get(weapon->name);
	}

	return lang_get(L_OPTIONS_003); // "\n"
}

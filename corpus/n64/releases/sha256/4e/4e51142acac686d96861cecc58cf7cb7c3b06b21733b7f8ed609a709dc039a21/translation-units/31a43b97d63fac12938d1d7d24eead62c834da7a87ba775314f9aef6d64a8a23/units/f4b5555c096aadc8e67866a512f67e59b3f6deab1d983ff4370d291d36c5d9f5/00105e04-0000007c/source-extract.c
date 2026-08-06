/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:31a43b97d63fac12938d1d7d24eead62c834da7a87ba775314f9aef6d64a8a23
 * unit_id: unit:sha256:fd11d36e6f34bb31d5d3129c692c4759aa7f730aa2fdbe944e10b29ff36e4486
 * primary_source_artifact_sha256: c15d47564b774453d83f1f9a7d5c215179cf894353d82ee0b00c7dcccc1985ca
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/mainmenu.c
 * source_byte_range: offset=91295 length=421
 */
char *inv_menu_text_weapon_manufacturer(struct menuitem *item)
{
	struct weapondef *weapon = gset_get_weapondef(g_InventoryWeapon);
	u32 textid = L_GUN_000; // "\n"

	if (weapon) {
		textid = weapon->manufacturer;
	}

	if (textid != L_GUN_000) {
		return lang_get(textid);
	}

	weapon = gset_get_weapondef(g_InventoryWeapon);

	if (weapon) {
		return lang_get(weapon->name);
	}

	return lang_get(L_OPTIONS_003); // "\n"
}

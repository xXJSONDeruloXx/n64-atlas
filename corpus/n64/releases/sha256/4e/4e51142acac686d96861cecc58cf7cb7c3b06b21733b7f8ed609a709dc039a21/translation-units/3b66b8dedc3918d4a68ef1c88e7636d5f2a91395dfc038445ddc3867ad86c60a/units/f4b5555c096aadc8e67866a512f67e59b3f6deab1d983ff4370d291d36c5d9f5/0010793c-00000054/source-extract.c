/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3b66b8dedc3918d4a68ef1c88e7636d5f2a91395dfc038445ddc3867ad86c60a
 * unit_id: unit:sha256:1d8d2c5ecc194750021b55bb3e9b9b9565fb7041e90776e26e9c29cc5b5bcad5
 * primary_source_artifact_sha256: d49d704e75b0a85add2ded38417e564f7b21e5150e0825f2e04db16319e404f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/cheats.c
 * source_byte_range: offset=15354 length=206
 */
char *cheat_get_name_if_unlocked(struct menuitem *item)
{
	if (cheat_is_unlocked(item->param)) {
		return lang_get(g_Cheats[item->param].nametextid);
	}

	return lang_get(L_MPWEAPONS_074); // "----------"
}

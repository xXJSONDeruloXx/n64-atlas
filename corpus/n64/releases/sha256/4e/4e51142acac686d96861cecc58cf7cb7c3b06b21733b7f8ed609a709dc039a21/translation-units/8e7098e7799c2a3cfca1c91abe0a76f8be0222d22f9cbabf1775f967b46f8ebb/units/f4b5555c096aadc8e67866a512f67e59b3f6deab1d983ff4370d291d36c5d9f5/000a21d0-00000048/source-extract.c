/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:9ff82d30bd4af1751e2a01127afc8fd485447295bd59f944a60b96cfa0945884
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=159116 length=174
 */
char *bgun_get_short_name(s32 weaponnum)
{
	struct weapondef *weapon = g_Weapons[weaponnum];

	if (weapon) {
		return lang_get(weapon->shortname);
	}

	return "** error\n";
}

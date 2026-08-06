/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:e46f5a89b2dc71154b51109a0f4a0834d021f5cb309b0068a457e36368c5da59
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=158806 length=163
 */
char *bgun_get_name(s32 weaponnum)
{
	struct weapondef *weapon = g_Weapons[weaponnum];

	if (weapon) {
		return lang_get(weapon->name);
	}

	return "** error\n";
}

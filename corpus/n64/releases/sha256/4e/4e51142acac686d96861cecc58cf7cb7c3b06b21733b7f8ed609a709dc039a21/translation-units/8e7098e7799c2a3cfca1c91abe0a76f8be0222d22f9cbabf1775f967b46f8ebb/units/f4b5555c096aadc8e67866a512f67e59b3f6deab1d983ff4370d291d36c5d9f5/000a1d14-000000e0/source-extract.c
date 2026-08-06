/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:bd1bd30d2e088ecec23ad9a95f0cd14cfa0042b584d7e548f674ee378ebedbda
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=152536 length=642
 */
bool bgun_has_ammo_for_weapon(s32 weaponnum)
{
	bool ammodefexists = false;
	bool hasammo = false;
	struct weapondef *weapon = gset_get_weapondef(weaponnum);
	s32 i;

	if (weapon == NULL) {
		return true;
	}

	for (i = 0; i < 2; i++) {
		struct funcdef *func = gset_get_funcdef_by_weaponnum_funcnum(weaponnum, i);

		if (func && func->ammoindex >= 0) {
			struct ammodef *ammo = weapon->ammos[func->ammoindex];

			if (ammo) {
				ammodefexists = true;

				if (bgun_get_ammo_count(ammo->type) > 0) {
					hasammo = true;
				}
			}
		}
	}

	if (!ammodefexists) {
		return true;
	}

	if (hasammo == true) {
		return true;
	}

	return false;
}

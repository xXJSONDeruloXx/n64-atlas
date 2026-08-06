/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:d207abceb5ec61f80adcfd2c815e773b778f116226c483e9270d4e0fbfc54178
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=259623 length=268
 */
s32 bgun_get_ammo_qty_for_weapon(u32 weaponnum, u32 func)
{
	struct weapondef *weapon = gset_get_weapondef(weaponnum);

	if (weapon) {
		struct ammodef *ammo = weapon->ammos[func];

		if (ammo) {
			return bgun_get_reserved_ammo_count(ammo->type);
		}
	}

	return 0;
}

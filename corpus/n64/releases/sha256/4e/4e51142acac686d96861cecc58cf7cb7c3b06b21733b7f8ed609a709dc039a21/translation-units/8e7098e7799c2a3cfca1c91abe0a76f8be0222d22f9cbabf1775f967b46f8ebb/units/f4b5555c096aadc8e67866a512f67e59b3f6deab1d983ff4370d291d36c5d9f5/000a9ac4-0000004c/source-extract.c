/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:bbd5bae1bfb11a6ca0a5322d47c134f840d8c9eb5c5d0ef362450a551bbf7575
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=259893 length=268
 */
void bgun_set_ammo_qty_for_weapon(u32 weaponnum, u32 func, u32 quantity)
{
	struct weapondef *weapon = gset_get_weapondef(weaponnum);

	if (weapon) {
		struct ammodef *ammo = weapon->ammos[func];

		if (ammo) {
			bgun_set_ammo_quantity(ammo->type, quantity);
		}
	}
}

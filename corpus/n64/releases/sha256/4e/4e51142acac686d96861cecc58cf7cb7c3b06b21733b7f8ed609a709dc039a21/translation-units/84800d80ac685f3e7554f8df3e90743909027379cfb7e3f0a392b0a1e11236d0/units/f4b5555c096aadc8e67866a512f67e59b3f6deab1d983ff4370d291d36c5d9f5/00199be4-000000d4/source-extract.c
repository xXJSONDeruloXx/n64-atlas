/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:430a426ec41f09b89ce7915073f9c5d008ad66677e99a7ea5b850dc5d726972b
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=2021 length=788
 */
s32 botact_get_ammo_quantity_by_weapon(struct aibot *aibot, s32 weaponnum, s32 funcnum, bool include_equipped)
{
	s32 qty = 0;
	s32 ammotype;
	s32 equippedammotype;

	if (aibot) {
		if (aibot->flags & BOTFLAG_UNLIMITEDAMMO) {
			ammotype = botact_get_ammo_type_by_function(weaponnum, funcnum);
			qty = bgun_get_capacity_by_ammotype(ammotype);
		} else {
			ammotype = botact_get_ammo_type_by_function(weaponnum, funcnum);
			qty = aibot->ammoheld[ammotype];
		}

		if (include_equipped) {
			ammotype = botact_get_ammo_type_by_function(weaponnum, funcnum);
			equippedammotype = botact_get_ammo_type_by_function(aibot->weaponnum, aibot->gunfunc);

			if (equippedammotype == ammotype) {
				qty += aibot->loadedammo[HAND_LEFT] + aibot->loadedammo[HAND_RIGHT];
			}
		}
	}

	return qty;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:70da7ddfd0d0b330201e415eea081eaa3c876b6dc74295eb042e73bf5bcae16b
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=4114 length=495
 */
void botact_give_ammo_by_weapon(struct aibot *aibot, s32 weaponnum, s32 funcnum, s32 qty)
{
	s32 max;
	s32 *heldquantity = &aibot->ammoheld[botact_get_ammo_type_by_function(weaponnum, funcnum)];

	if (aibot && (aibot->flags & BOTFLAG_UNLIMITEDAMMO) == 0 && qty > 0) {
		dprint();
		*heldquantity += qty;

		if (heldquantity);

		max = bgun_get_capacity_by_ammotype(botact_get_ammo_type_by_function(weaponnum, funcnum));

		if (*heldquantity > max) {
			*heldquantity = max;
		}

		dprint();
	}
}

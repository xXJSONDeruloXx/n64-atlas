/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:13d328c5fac158989ecac78fe454064071d0a05c45250daad79ef35ec7c8a349
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=457052 length=1954
 */
s32 weapon_get_pickup_ammo_qty(struct weaponobj *weapon)
{
	s32 ammotype;
	s32 qty = 1;

	if (!weapon) {
		return 20;
	}

	ammotype = bgun_get_ammo_type_for_weapon(weapon->weaponnum, 0);

	if (weapon->weaponnum == WEAPON_COMBATKNIFE || weapon->weaponnum == WEAPON_BOLT) {
		return 1;
	}

	if (weapon->base.flags & OBJFLAG_WEAPON_NOAMMO) {
		return 0;
	}

	if (g_Vars.normmplayerisrunning) {
		switch (ammotype) {
		case AMMOTYPE_PISTOL:       qty = 10;          break;
		case AMMOTYPE_SMG:          qty = 20;          break;
		case AMMOTYPE_CROSSBOW:     qty = 5;           break;
		case AMMOTYPE_RIFLE:        qty = 20;          break;
		case AMMOTYPE_SHOTGUN:      qty = 10;          break;
		case AMMOTYPE_FARSIGHT:     qty = 4;           break;
		case AMMOTYPE_MAGNUM:       qty = 10;          break;
		case AMMOTYPE_DEVASTATOR:   qty = 3;           break;
		case AMMOTYPE_REAPER:       qty = 200;         break;
		case AMMOTYPE_DART:         qty = 10;          break;
		case AMMOTYPE_CLOAK:        qty = TICKS(1200); break;
		case AMMOTYPE_SEDATIVE:     qty = 16;          break;
		case AMMOTYPE_BOOST:        qty = 1;           break;
		}
	} else {
		switch (ammotype) {
		case AMMOTYPE_PISTOL:     qty = 10;          break;
		case AMMOTYPE_SMG:        qty = 10;          break;
		case AMMOTYPE_CROSSBOW:   qty = 5;           break;
		case AMMOTYPE_RIFLE:      qty = 10;          break;
		case AMMOTYPE_SHOTGUN:    qty = 5;           break;
		case AMMOTYPE_FARSIGHT:   qty = 4;           break;
		case AMMOTYPE_MAGNUM:     qty = 5;           break;
		case AMMOTYPE_DEVASTATOR: qty = 3;           break;
		case AMMOTYPE_REAPER:     qty = 100;         break;
		case AMMOTYPE_DART:       qty = 4;           break;
		case AMMOTYPE_CLOAK:      qty = TICKS(1200); break;
		case AMMOTYPE_BOOST:      qty = 2;           break;
		case AMMOTYPE_SEDATIVE:   qty = 16;          break;
		}

		if (qty > 1) {
			qty *= g_AmmoQuantityScale;
		}
	}

	return qty;
}

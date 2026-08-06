/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9a4d2b1c169b24529042270bd4a05c8b66911a7aaceac5aee74defaeb6be39a2
 * unit_id: unit:sha256:c559e90b73e9002a0d8f0b09217f7a458274760976c8385ca15a38d7db40fae8
 * primary_source_artifact_sha256: d33e88b7ac7e57978dc0175bcb8d3d110613b656f549ed5be720cd22f29d0593
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/inv.c
 * source_byte_range: offset=7698 length=407
 */
bool inv_has_double_weapon_inc_all_guns(s32 weapon1, s32 weapon2)
{
	if (weapon2 == WEAPON_NONE) {
		return true;
	}

	if (g_Vars.currentplayer->equipallguns &&
			weapon1 <= WEAPON_PSYCHOSISGUN &&
			weapon1 == weapon2 &&
			gset_has_weapon_flag(weapon1, WEAPONFLAG_DUALWIELD) &&
			inv_can_have_all_guns_weapon(weapon1)) {
		return true;
	}

	return inv_has_double_weapon_exc_all_guns(weapon1, weapon2);
}

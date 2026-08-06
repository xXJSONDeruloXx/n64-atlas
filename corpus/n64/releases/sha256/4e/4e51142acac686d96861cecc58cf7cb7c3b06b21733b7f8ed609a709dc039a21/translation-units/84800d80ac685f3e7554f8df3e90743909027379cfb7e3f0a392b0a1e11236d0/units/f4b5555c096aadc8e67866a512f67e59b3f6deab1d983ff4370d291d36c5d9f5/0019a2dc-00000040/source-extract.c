/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:84800d80ac685f3e7554f8df3e90743909027379cfb7e3f0a392b0a1e11236d0
 * unit_id: unit:sha256:53f6cf90c856c62e1f40afc32853acfe6d48344a1deb5d79386e28cdfef8a4c1
 * primary_source_artifact_sha256: 4c9963e4b9a95c46bc387997d4df57e7015fd48c74eca04e0c30059354356b21
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/botact.c
 * source_byte_range: offset=7408 length=364
 */
u32 botact_get_projectile_throw_interval(u32 weapon)
{
	switch (weapon) {
	case WEAPON_COMBATKNIFE:
		return TICKS(120);
	case WEAPON_GRENADE:
	case WEAPON_NBOMB:
		return TICKS(90);
	case WEAPON_CROSSBOW:
	case WEAPON_TRANQUILIZER:
	case WEAPON_LASER:
	case WEAPON_TIMEDMINE:
	case WEAPON_PROXIMITYMINE:
	case WEAPON_REMOTEMINE:
	default:
		return TICKS(60);
	}
}

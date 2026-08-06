/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e854ae10bd80d4835b37a6e43354e2a708ede9c0b7026589808ee31af549240d
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=451603 length=870
 */
s32 prop_play_pickup_sound(struct prop *prop, s32 weapon)
{
	s16 sound;

	if (weapon == WEAPON_COMBATKNIFE || weapon == WEAPON_COMBATKNIFE) {
		sound = SFXNUM_00E9_PICKUP_KNIFE;
	} else if (weapon == WEAPON_REMOTEMINE
			|| weapon == WEAPON_PROXIMITYMINE
			|| weapon == WEAPON_TIMEDMINE
			|| weapon == WEAPON_COMMSRIDER
			|| weapon == WEAPON_TRACERBUG
			|| weapon == WEAPON_TARGETAMPLIFIER
			|| weapon == WEAPON_ECMMINE) {
		sound = SFXNUM_00EB_PICKUP_MINE;
	} else if (weapon == WEAPON_GRENADE
			|| weapon == WEAPON_GRENADEROUND
			|| weapon == WEAPON_ROCKET
			|| weapon == WEAPON_HOMINGROCKET) {
		sound = SFXNUM_00EA_PICKUP_AMMO;
	} else if (weapon == WEAPON_LASER) {
		sound = SFXNUM_00F2_PICKUP_LASER;
	} else {
		sound = SFXNUM_00E8_PICKUP_GUN;
	}

	return ps_create(NULL, prop, sound, -1,
			-1, PSFLAG_AMBIENT, 0, PSTYPE_NONE, 0, -1, 0, -1, -1, -1, -1);
}

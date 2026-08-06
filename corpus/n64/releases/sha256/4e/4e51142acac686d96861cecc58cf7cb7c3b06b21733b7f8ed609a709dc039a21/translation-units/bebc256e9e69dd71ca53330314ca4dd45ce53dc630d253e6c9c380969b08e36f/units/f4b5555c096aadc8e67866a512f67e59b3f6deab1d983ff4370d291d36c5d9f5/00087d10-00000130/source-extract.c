/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:be9c93ff8f99d61156d3bfabd5566170807350ee4e648a8af957afc7205ad067
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=452475 length=1089
 */
void weapon_play_pickup_sound(s32 weaponnum)
{
	s32 sound;

	if (weaponnum == WEAPON_COMBATKNIFE || weaponnum == WEAPON_COMBATKNIFE) {
		sound = SFXNUM_00E9_PICKUP_KNIFE;
	} else if (weaponnum == WEAPON_REMOTEMINE
			|| weaponnum == WEAPON_PROXIMITYMINE
			|| weaponnum == WEAPON_TIMEDMINE
			|| weaponnum == WEAPON_TRACERBUG
			|| weaponnum == WEAPON_TARGETAMPLIFIER
			|| weaponnum == WEAPON_COMMSRIDER
			|| weaponnum == WEAPON_ECMMINE) {
		sound = SFXNUM_00EB_PICKUP_MINE;
	} else if (weaponnum == WEAPON_GRENADE
			|| weaponnum == WEAPON_GRENADEROUND
			|| weaponnum == WEAPON_ROCKET
			|| weaponnum == WEAPON_HOMINGROCKET) {
		sound = SFXNUM_00EA_PICKUP_AMMO;
	} else if (weaponnum == WEAPON_LASER) {
		sound = SFXNUM_00F2_PICKUP_LASER;
	} else if (weaponnum == WEAPON_BOLT) {
		sound = SFXNUM_00E8_PICKUP_GUN;
	} else if (weaponnum == WEAPON_EYESPY) {
		sound = SFXNUM_00E5_PICKUP_KEYCARD;
	} else if (weaponnum > WEAPON_PSYCHOSISGUN) {
		sound = SFXNUM_00E5_PICKUP_KEYCARD;
	} else {
		sound = SFXNUM_00E8_PICKUP_GUN;
	}

	snd_start(var80095200, sound, NULL, -1, -1, -1, -1, -1);
}

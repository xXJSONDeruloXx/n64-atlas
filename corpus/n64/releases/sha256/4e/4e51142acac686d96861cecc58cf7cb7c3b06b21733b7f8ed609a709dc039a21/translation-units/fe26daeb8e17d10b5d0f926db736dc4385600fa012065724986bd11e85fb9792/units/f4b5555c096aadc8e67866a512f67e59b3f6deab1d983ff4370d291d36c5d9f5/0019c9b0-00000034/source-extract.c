/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:ea152d8f19545838f575fbe35e3a5e14374a053b82fa2625a7e38edb1f8e4405
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=2989 length=437
 */
u8 fr_get_score(s32 frweaponnum)
{
#if VERSION == VERSION_JPN_FINAL
	if (frweaponnum == fr_weaponnum_to_frweaponnum(WEAPON_COMBATKNIFE)) {
		// The knife doesn't exist in the JPN version.
		// Treat it as completed so unlockables still work.
		return FRSCORE_GOLD;
	}
#endif

	// Data at firingrangescores is a u8 array where each score uses 2 bits
	return (g_GameFile.firingrangescores[frweaponnum >> 2] >> (frweaponnum % 4) * 2) & 3;
}

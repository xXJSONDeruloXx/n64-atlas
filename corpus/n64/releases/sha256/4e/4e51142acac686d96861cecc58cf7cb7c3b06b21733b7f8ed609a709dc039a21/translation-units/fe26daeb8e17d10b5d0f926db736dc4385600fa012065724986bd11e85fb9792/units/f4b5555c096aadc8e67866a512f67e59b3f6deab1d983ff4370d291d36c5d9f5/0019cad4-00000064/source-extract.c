/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:e5dd543e73fa102f2185ee50d4ed9ad1645165bf72f58ea0d68707ce582ccd22
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=4846 length=435
 */
u8 fr_is_weapon_found(s32 weaponnum)
{
	u32 byteindex;

	if (weaponnum <= WEAPON_UNARMED) {
		return true;
	}

#if VERSION >= VERSION_NTSC_1_0
	if (weaponnum < (s32)sizeof(g_GameFile.weaponsfound) * 8) {
		byteindex = weaponnum >> 3;
		return g_GameFile.weaponsfound[byteindex] & (1 << (weaponnum % 8));
	}

	return false;
#else
	byteindex = weaponnum >> 3;
	return g_GameFile.weaponsfound[byteindex] & (1 << (weaponnum % 8));
#endif
}

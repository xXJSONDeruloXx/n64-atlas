/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:6e25a1ddd21dab6d843ec440df0a0fc8b931b4446502830d90380dac72166307
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=10061 length=2257
 */
s32 fr_is_classic_weapon_unlocked(u32 weapon)
{
	switch (weapon) {
	case WEAPON_PP9I:
		return fr_get_score(FRWEAPON_FALCON2) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_FALCON2_SCOPE) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_FALCON2_SILENCER) == FRSCORE_GOLD;
	case WEAPON_CC13:
		return fr_get_score(FRWEAPON_MAGSEC4) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_MAULER) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_PHOENIX) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_DY357MAGNUM) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_DY357LX) == FRSCORE_GOLD;
	case WEAPON_KL01313:
		return fr_get_score(FRWEAPON_CMP150) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_CYCLONE) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_CALLISTO) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_RCP120) == FRSCORE_GOLD;
	case WEAPON_KF7SPECIAL:
		return fr_get_score(FRWEAPON_LAPTOPGUN) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_DRAGON) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_K7AVENGER) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_AR34) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_SUPERDRAGON) == FRSCORE_GOLD;
	case WEAPON_ZZT:
		return fr_get_score(FRWEAPON_SHOTGUN) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_SNIPERRIFLE) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_ROCKETLAUNCHER) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_SLAYER) == FRSCORE_GOLD;
	case WEAPON_DMC:
#if VERSION >= VERSION_NTSC_1_0
		return fr_get_score(FRWEAPON_TIMEDMINE) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_PROXIMITYMINE) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_REMOTEMINE) == FRSCORE_GOLD;
#else
		return fr_get_score(FRWEAPON_TIMEDMINE) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_PROXIMITYMINE) == FRSCORE_GOLD
			&& fr_get_score(32) == FRSCORE_GOLD
			&& fr_get_score(33) == FRSCORE_GOLD
			&& fr_get_score(34) == FRSCORE_GOLD;
#endif
	case WEAPON_AR53:
		return fr_get_score(FRWEAPON_FARSIGHT) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_CROSSBOW) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_COMBATKNIFE) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_GRENADE) == FRSCORE_GOLD;
	case WEAPON_RCP45:
		return fr_get_score(FRWEAPON_TRANQUILIZER) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_REAPER) == FRSCORE_GOLD
			&& fr_get_score(FRWEAPON_DEVASTATOR) == FRSCORE_GOLD;
	}

	return false;
}

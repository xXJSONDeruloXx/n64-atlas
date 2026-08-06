/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:028824e7d044b452931418b25966df7695ad0dd1191f15f378d916c2caf4faaa
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=6704 length=1932
 */
u32 fr_weaponnum_to_frweaponnum(u32 weaponnum)
{
	switch (weaponnum) {
	case WEAPON_FALCON2:          return FRWEAPON_FALCON2;
	case WEAPON_FALCON2_SCOPE:    return FRWEAPON_FALCON2_SCOPE;
	case WEAPON_FALCON2_SILENCER: return FRWEAPON_FALCON2_SILENCER;
	case WEAPON_MAGSEC4:          return FRWEAPON_MAGSEC4;
	case WEAPON_MAULER:           return FRWEAPON_MAULER;
	case WEAPON_PHOENIX:          return FRWEAPON_PHOENIX;
	case WEAPON_DY357MAGNUM:      return FRWEAPON_DY357MAGNUM;
	case WEAPON_DY357LX:          return FRWEAPON_DY357LX;
	case WEAPON_CMP150:           return FRWEAPON_CMP150;
	case WEAPON_CYCLONE:          return FRWEAPON_CYCLONE;
	case WEAPON_CALLISTO:         return FRWEAPON_CALLISTO;
	case WEAPON_RCP120:           return FRWEAPON_RCP120;
	case WEAPON_LAPTOPGUN:        return FRWEAPON_LAPTOPGUN;
	case WEAPON_DRAGON:           return FRWEAPON_DRAGON;
	case WEAPON_K7AVENGER:        return FRWEAPON_K7AVENGER;
	case WEAPON_AR34:             return FRWEAPON_AR34;
	case WEAPON_SUPERDRAGON:      return FRWEAPON_SUPERDRAGON;
	case WEAPON_SHOTGUN:          return FRWEAPON_SHOTGUN;
	case WEAPON_SNIPERRIFLE:      return FRWEAPON_SNIPERRIFLE;
	case WEAPON_FARSIGHT:         return FRWEAPON_FARSIGHT;
	case WEAPON_CROSSBOW:         return FRWEAPON_CROSSBOW;
	case WEAPON_TRANQUILIZER:     return FRWEAPON_TRANQUILIZER;
	case WEAPON_REAPER:           return FRWEAPON_REAPER;
	case WEAPON_DEVASTATOR:       return FRWEAPON_DEVASTATOR;
	case WEAPON_ROCKETLAUNCHER:   return FRWEAPON_ROCKETLAUNCHER;
	case WEAPON_SLAYER:           return FRWEAPON_SLAYER;
	case WEAPON_COMBATKNIFE:      return FRWEAPON_COMBATKNIFE;
	case WEAPON_LASER:            return FRWEAPON_LASER;
	case WEAPON_GRENADE:          return FRWEAPON_GRENADE;
	case WEAPON_TIMEDMINE:        return FRWEAPON_TIMEDMINE;
	case WEAPON_PROXIMITYMINE:    return FRWEAPON_PROXIMITYMINE;
	case WEAPON_REMOTEMINE:       return FRWEAPON_REMOTEMINE;
	}

	return 0;
}

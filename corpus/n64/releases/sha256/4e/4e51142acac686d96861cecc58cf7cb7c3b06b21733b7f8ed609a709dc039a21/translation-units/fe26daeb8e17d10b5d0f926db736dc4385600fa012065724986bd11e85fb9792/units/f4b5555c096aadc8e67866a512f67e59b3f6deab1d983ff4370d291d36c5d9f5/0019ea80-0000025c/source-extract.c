/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe26daeb8e17d10b5d0f926db736dc4385600fa012065724986bd11e85fb9792
 * unit_id: unit:sha256:4f4a210d94dd01ef79eed25f3a5432c77edef4c56005ac46640c2ee61c2103d5
 * primary_source_artifact_sha256: 7c1c485548ee739ad7222966153c2d2fdece0fdd99a17ae05486f56c98e72b47
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/training.c
 * source_byte_range: offset=31946 length=4136
 */
char *fr_get_weapon_description(void)
{
	u32 weapon = fr_get_weapon_by_slot(g_FrData.slot);

	switch (weapon) {
#if VERSION >= VERSION_PAL_BETA
	case WEAPON_FALCON2:          return lang_get(L_DISH_283);
	case WEAPON_FALCON2_SCOPE:    return lang_get(L_DISH_284);
	case WEAPON_FALCON2_SILENCER: return lang_get(L_DISH_285);
	case WEAPON_MAGSEC4:          return lang_get(L_DISH_286);
	case WEAPON_MAULER:           return lang_get(L_DISH_287);
	case WEAPON_PHOENIX:          return lang_get(L_DISH_288);
	case WEAPON_DY357MAGNUM:      return lang_get(L_DISH_289);
	case WEAPON_DY357LX:          return lang_get(L_DISH_290);
	case WEAPON_CMP150:           return lang_get(L_DISH_291);
	case WEAPON_CYCLONE:          return lang_get(L_DISH_292);
	case WEAPON_CALLISTO:         return lang_get(L_DISH_293);
	case WEAPON_RCP120:           return lang_get(L_DISH_294);
	case WEAPON_LAPTOPGUN:        return lang_get(L_DISH_295);
	case WEAPON_DRAGON:           return lang_get(L_DISH_296);
	case WEAPON_K7AVENGER:        return lang_get(L_DISH_297);
	case WEAPON_AR34:             return lang_get(L_DISH_298);
	case WEAPON_SUPERDRAGON:      return lang_get(L_DISH_299);
	case WEAPON_SHOTGUN:          return lang_get(L_DISH_300);
	case WEAPON_SNIPERRIFLE:      return lang_get(L_DISH_301);
	case WEAPON_FARSIGHT:         return lang_get(L_DISH_302);
	case WEAPON_CROSSBOW:         return lang_get(L_DISH_303);
	case WEAPON_TRANQUILIZER:     return lang_get(L_DISH_304);
	case WEAPON_REAPER:           return lang_get(L_DISH_305);
	case WEAPON_DEVASTATOR:       return lang_get(L_DISH_306);
	case WEAPON_ROCKETLAUNCHER:   return lang_get(L_DISH_307);
	case WEAPON_SLAYER:           return lang_get(L_DISH_308);
	case WEAPON_COMBATKNIFE:      return lang_get(L_DISH_309);
	case WEAPON_LASER:            return lang_get(L_DISH_310);
	case WEAPON_GRENADE:          return lang_get(L_DISH_311);
	case WEAPON_NBOMB:            return lang_get(L_DISH_312);
	case WEAPON_TIMEDMINE:        return lang_get(L_DISH_313);
	case WEAPON_PROXIMITYMINE:    return lang_get(L_DISH_314);
	case WEAPON_REMOTEMINE:       return lang_get(L_DISH_315);
#else
	case WEAPON_FALCON2:          return lang_get(L_MISC_377);
	case WEAPON_FALCON2_SCOPE:    return lang_get(L_MISC_378);
	case WEAPON_FALCON2_SILENCER: return lang_get(L_MISC_379);
	case WEAPON_MAGSEC4:          return lang_get(L_MISC_380);
	case WEAPON_MAULER:           return lang_get(L_MISC_381);
	case WEAPON_PHOENIX:          return lang_get(L_MISC_382);
	case WEAPON_DY357MAGNUM:      return lang_get(L_MISC_383);
	case WEAPON_DY357LX:          return lang_get(L_MISC_384);
	case WEAPON_CMP150:           return lang_get(L_MISC_385);
	case WEAPON_CYCLONE:          return lang_get(L_MISC_386);
	case WEAPON_CALLISTO:         return lang_get(L_MISC_387);
	case WEAPON_RCP120:           return lang_get(L_MISC_388);
	case WEAPON_LAPTOPGUN:        return lang_get(L_MISC_389);
	case WEAPON_DRAGON:           return lang_get(L_MISC_390);
	case WEAPON_K7AVENGER:        return lang_get(L_MISC_391);
	case WEAPON_AR34:             return lang_get(L_MISC_392);
	case WEAPON_SUPERDRAGON:      return lang_get(L_MISC_393);
	case WEAPON_SHOTGUN:          return lang_get(L_MISC_394);
	case WEAPON_SNIPERRIFLE:      return lang_get(L_MISC_395);
	case WEAPON_FARSIGHT:         return lang_get(L_MISC_396);
	case WEAPON_CROSSBOW:         return lang_get(L_MISC_397);
	case WEAPON_TRANQUILIZER:     return lang_get(L_MISC_398);
	case WEAPON_REAPER:           return lang_get(L_MISC_399);
	case WEAPON_DEVASTATOR:       return lang_get(L_MISC_400);
	case WEAPON_ROCKETLAUNCHER:   return lang_get(L_MISC_401);
	case WEAPON_SLAYER:           return lang_get(L_MISC_402);
	case WEAPON_COMBATKNIFE:      return lang_get(L_MISC_403);
	case WEAPON_LASER:            return lang_get(L_MISC_404);
	case WEAPON_GRENADE:          return lang_get(L_MISC_405);
	case WEAPON_NBOMB:            return lang_get(L_MISC_406);
	case WEAPON_TIMEDMINE:        return lang_get(L_MISC_407);
	case WEAPON_PROXIMITYMINE:    return lang_get(L_MISC_408);
	case WEAPON_REMOTEMINE:       return lang_get(L_MISC_409);
#endif
	}

	return NULL;
}

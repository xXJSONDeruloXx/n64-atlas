/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:44bbd638c09fd5abacb1fe5771eaf0b5d9457906f4c41816aa2d6a05486d6cb4
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=469295 length=8197
 */
s32 obj_test_for_pickup(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;

	if (obj->hidden & OBJHFLAG_DELETING) {
		return TICKOP_NONE;
	}

	if (obj_defaults_to_bounceable_invincible_pickupable(obj) && obj->type != OBJTYPE_HAT) {
		if (obj->flags & OBJFLAG_UNCOLLECTABLE) {
			return TICKOP_NONE;
		}
	} else {
		if ((obj->flags & OBJFLAG_COLLECTABLE) == 0) {
			return TICKOP_NONE;
		}
	}

	if (obj->flags & OBJFLAG_THROWNLAPTOP) {
		return TICKOP_NONE;
	}

	// For disarmed weapons that are falling, pickuptimer is 1 second and
	// pickupby is set to the chr who was disarmed. This makes it so only the
	// disarmer can pick up the weapon within the first second.
	// For thrown projectiles, the pickup timer is also 1 second but there is no
	// pickupby. This prevents the thrower from picking up their own projectile
	// within the first second, unless it's immediately bounced or landed.
	if ((obj->hidden & OBJHFLAG_PROJECTILE) && obj->projectile->pickuptimer240 > 0) {
		if (obj->projectile->pickupby == NULL) {
			if (obj->projectile->bouncecount == 0) {
				return TICKOP_NONE;
			}
		} else {
			if (obj->projectile->pickupby != g_Vars.currentplayer->prop) {
				return TICKOP_NONE;
			}
		}
	}

	if (!obj_can_pickup_from_safe(obj)) {
		return TICKOP_NONE;
	}

	if (obj->type == OBJTYPE_WEAPON) {
		struct weaponobj *weapon = prop->weapon;
		bool maybe = true;
		s32 leftweaponnum;
		s32 rightweaponnum;

		if (weapon->weaponnum == WEAPON_GRENADE
				|| weapon->weaponnum == WEAPON_GRENADEROUND
				|| weapon->weaponnum == WEAPON_NBOMB
				|| weapon->weaponnum == WEAPON_SKROCKET) {
			if (weapon->timer240 >= 0 || (obj->hidden & OBJHFLAG_DELETING)) {
				return TICKOP_NONE;
			}
		}

		if (weapon->weaponnum == WEAPON_REMOTEMINE
				|| weapon->weaponnum == WEAPON_PROXIMITYMINE
				|| weapon->weaponnum == WEAPON_TIMEDMINE
				|| (weapon->weaponnum == WEAPON_DRAGON && weapon->gunfunc == FUNC_SECONDARY)
				|| weapon->weaponnum == WEAPON_TRACERBUG
				|| weapon->weaponnum == WEAPON_TARGETAMPLIFIER
				|| weapon->weaponnum == WEAPON_COMMSRIDER
				|| weapon->weaponnum == WEAPON_ECMMINE) {
			if (weapon->timer240 >= 0 || (obj->hidden & OBJHFLAG_DELETING)) {
				return TICKOP_NONE;
			}
		}

		if (weapon->weaponnum == WEAPON_ROCKET
				|| weapon->weaponnum == WEAPON_HOMINGROCKET
				|| weapon->weaponnum == WEAPON_BOLT
				|| weapon->weaponnum == WEAPON_COMBATKNIFE) {
			if (obj->hidden & OBJHFLAG_PROJECTILE) {
				return TICKOP_NONE;
			}
		}

		if (inv_has_single_weapon_exc_all_guns(weapon->weaponnum) && bgun_get_ammo_type_for_weapon(weapon->weaponnum, FUNC_PRIMARY)) {
			if (cheat_is_active(CHEAT_UNLIMITEDAMMO) || cheat_is_active(CHEAT_UNLIMITEDAMMONORELOADS)) {
				maybe = false;
			} else {
				maybe = bgun_get_ammo_qty_for_weapon(weapon->weaponnum, FUNC_PRIMARY) >= bgun_get_ammo_capacity_for_weapon(weapon->weaponnum, FUNC_PRIMARY);
			}

			if (weapon->weaponnum == WEAPON_SUPERDRAGON) {
				if (bgun_get_ammo_qty_for_weapon(weapon->weaponnum, FUNC_SECONDARY) < bgun_get_ammo_capacity_for_weapon(weapon->weaponnum, FUNC_SECONDARY)) {
					maybe = false;
				}
			}

			if (maybe) {
				if (weapon->dualweapon || weapon->dualweaponnum >= 0) {
					if (weapon->dualweapon) {
						leftweaponnum = rightweaponnum = weapon->dualweapon->weaponnum;
					} else {
						leftweaponnum = rightweaponnum = weapon->dualweaponnum;
					}

					if ((weapon->base.flags & OBJFLAG_DEACTIVATED)) {
						rightweaponnum = weapon->weaponnum;
					} else {
						leftweaponnum = weapon->weaponnum;
					}

					if (inv_has_double_weapon_exc_all_guns(leftweaponnum, rightweaponnum)) {
						return TICKOP_NONE;
					}
				} else {
					if (g_Vars.normmplayerisrunning
							&& gset_has_weapon_flag(weapon->weaponnum, WEAPONFLAG_DUALWIELD)
							&& !inv_has_double_weapon_exc_all_guns(weapon->weaponnum, weapon->weaponnum)) {
						struct invitem *item = inv_find_single_weapon(weapon->weaponnum);

						if ((item && item->type_weap.pickuppad == weapon->base.pad) || weapon->base.pad < 0) {
							return TICKOP_NONE;
						}
					} else {
						return TICKOP_NONE;
					}
				}
			}
		}
	} else if (obj->type == OBJTYPE_AMMOCRATE) {
		struct ammocrateobj *crate = (struct ammocrateobj *) prop->obj;

		if (bgun_get_reserved_ammo_count(crate->ammotype) >= bgun_get_capacity_by_ammotype(crate->ammotype)) {
			if ((crate->ammotype != AMMOTYPE_GRENADE || inv_has_single_weapon_exc_all_guns(WEAPON_GRENADE))
					&& (crate->ammotype != AMMOTYPE_CLOAK || inv_has_single_weapon_exc_all_guns(WEAPON_CLOAKINGDEVICE))
					&& (crate->ammotype != AMMOTYPE_BOOST || inv_has_single_weapon_exc_all_guns(WEAPON_COMBATBOOST))
					&& (crate->ammotype != AMMOTYPE_NBOMB || inv_has_single_weapon_exc_all_guns(WEAPON_NBOMB))
					&& (crate->ammotype != AMMOTYPE_REMOTE_MINE || inv_has_single_weapon_exc_all_guns(WEAPON_REMOTEMINE))
					&& (crate->ammotype != AMMOTYPE_PROXY_MINE || inv_has_single_weapon_exc_all_guns(WEAPON_PROXIMITYMINE))
					&& (crate->ammotype != AMMOTYPE_TIMED_MINE || inv_has_single_weapon_exc_all_guns(WEAPON_TIMEDMINE))
					&& (crate->ammotype != AMMOTYPE_KNIFE || inv_has_single_weapon_exc_all_guns(WEAPON_COMBATKNIFE))) {
				return TICKOP_NONE;
			}
		}
	} else if (obj->type == OBJTYPE_MULTIAMMOCRATE) {
		struct multiammocrateobj *crate = (struct multiammocrateobj *) prop->obj;
		bool ignore = true;
		s32 i;

		if (obj_get_destroyed_level(obj)) {
			return TICKOP_NONE;
		}

		for (i = 0; i <= AMMOTYPE_NBOMB; i++) {
			s32 ammotype = i + 1;

			if (crate->slots[i].quantity > 0) {
				if (bgun_get_reserved_ammo_count(ammotype) < bgun_get_capacity_by_ammotype(ammotype)) {
					ignore = false;
					break;
				}

				if ((ammotype == AMMOTYPE_GRENADE && !inv_has_single_weapon_exc_all_guns(WEAPON_GRENADE))
						|| (ammotype == AMMOTYPE_CLOAK && !inv_has_single_weapon_exc_all_guns(WEAPON_CLOAKINGDEVICE))
						|| (ammotype == AMMOTYPE_BOOST && !inv_has_single_weapon_exc_all_guns(WEAPON_COMBATBOOST))
						|| (ammotype == AMMOTYPE_NBOMB && !inv_has_single_weapon_exc_all_guns(WEAPON_NBOMB))
						|| (ammotype == AMMOTYPE_REMOTE_MINE && !inv_has_single_weapon_exc_all_guns(WEAPON_REMOTEMINE))
						|| (ammotype == AMMOTYPE_PROXY_MINE && !inv_has_single_weapon_exc_all_guns(WEAPON_PROXIMITYMINE))
						|| (ammotype == AMMOTYPE_TIMED_MINE && !inv_has_single_weapon_exc_all_guns(WEAPON_TIMEDMINE))
						|| (ammotype == AMMOTYPE_KNIFE && !inv_has_single_weapon_exc_all_guns(WEAPON_COMBATKNIFE))) {
					ignore = false;
					break;
				}
			}
		}

		if (ignore) {
			return TICKOP_NONE;
		}
	} else if (obj->type == OBJTYPE_SHIELD) {
		struct shieldobj *shield = (struct shieldobj *) prop->obj;
		bool ignore = false;

		if (shield->amount <= player_get_shield_frac()) {
			ignore = true;
		} else if (g_Vars.normmplayerisrunning
				&& g_MpSetup.scenario == MPSCENARIO_HOLDTHEBRIEFCASE
				&& inv_has_briefcase()) {
			ignore = true;
		}

		if (ignore) {
			return TICKOP_NONE;
		}
	}

	if (BADDTOR3(g_Vars.currentplayer->vv_verta) < BADDTOR(-45)) {
		if (g_Vars.currentplayer->magnetattracttime < 0) {
			return TICKOP_NONE;
		}
	}

	{
		struct prop *playerprop = g_Vars.currentplayer->prop;
		f32 xdiff = prop->pos.x - playerprop->pos.x;
		f32 ydiff = prop->pos.y - playerprop->pos.y;
		f32 zdiff = prop->pos.z - playerprop->pos.z;
		f32 range;
		bool usebigrange;
		bool pickup;
		u32 stack;

		usebigrange = (obj->flags3 & OBJFLAG3_ONSHELF)
			&& (cheat_is_active(CHEAT_SMALLJO) || cheat_is_active(CHEAT_PLAYASELVIS));

		if (g_Vars.currentplayer->magnetattracttime >= 60) {
			pickup = xdiff * xdiff + zdiff * zdiff <= 350 * 350 && ydiff >= -500 && ydiff <= 500;
		} else {
			if (usebigrange) {
				range = 200 * 200;
			} else {
				range = 100 * 100;
			}

			pickup = xdiff * xdiff + zdiff * zdiff <= range && ydiff >= -200 && ydiff <= 200;
		}

		if (pickup
				&& (obj->flags2 & OBJFLAG2_PICKUPWITHOUTLOS) == 0
				&& !usebigrange
				&& cd_test_los_oobfail(&playerprop->pos, playerprop->rooms, &prop->pos, prop->rooms,
					CDTYPE_DOORS | CDTYPE_BG,
					GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT) == false) {
			pickup = false;
		}

		if (pickup) {
			return prop_pickup_by_player(prop, true);
		}
	}

	return TICKOP_NONE;
}

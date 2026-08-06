/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:457cba03f1a3e429ed142d544ad8bc32bea70ddf6a5d6aa3715a379ee055bbab
 * unit_id: unit:sha256:a6f468cd2d91530285604ede2562121a4f352c996a2a9267c4a79b57ecd0ce28
 * primary_source_artifact_sha256: 44f45ab83c36b5ee49c1452807071a230e13ca53911134c8198544fada156d63
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bot.c
 * source_byte_range: offset=12459 length=4281
 */
bool bot_test_prop_for_pickup(struct prop *prop, struct chrdata *chr)
{
	struct defaultobj *obj = prop->obj;

	struct weaponobj *weaponobj;
	s32 itemtype;
	struct weapondef *weapon;
	bool singleonly;
	s32 i;

	struct ammocrateobj *crate;

	s32 weaponnum;
	bool ignore1;
	struct multiammocrateobj *crate2;

	u32 stack1;

	struct shieldobj *shield;
	bool ignore2;

	struct prop *chrprop;

	f32 xdist;
	f32 ydist;
	f32 zdist;
	f32 sqrange;
	bool sp3c;
	u32 stack2;

	if (!chr || !chr->aibot || !g_Vars.lvmpbotlevel || chr_is_dead(chr)) {
		return false;
	}

	dprint();

	if (prop->timetoregen != 0) {
		return false;
	}

	if (obj_defaults_to_bounceable_invincible_pickupable(obj) && obj->type != OBJTYPE_HAT) {
		if (obj->flags & OBJFLAG_UNCOLLECTABLE) {
			return false;
		}
	} else {
		if ((obj->flags & OBJFLAG_COLLECTABLE) == 0) {
			return false;
		}
	}

	dprint();

	if (1);

#if VERSION >= VERSION_NTSC_1_0
	if ((obj->hidden & OBJHFLAG_DELETING) || (obj->flags & OBJFLAG_THROWNLAPTOP)) {
		return false;
	}
#else
	if (obj->flags & OBJFLAG_THROWNLAPTOP) {
		return false;
	}
#endif

	dprint();

	if ((obj->hidden & OBJHFLAG_PROJECTILE)
			&& obj->projectile
			&& obj->projectile->pickuptimer240 > 0
			&& obj->projectile->bouncecount == 0) {
		return false;
	}

	dprint();

	if (!obj_can_pickup_from_safe(obj)) {
		return false;
	}

	dprint();

	if (1);

	if (obj->type == OBJTYPE_WEAPON) {
		weaponobj = prop->weapon;
		itemtype = botinv_get_item_type(chr, weaponobj->weaponnum);
		weapon = gset_get_weapondef(weaponobj->weaponnum);
		singleonly = weapon && (weapon->flags & WEAPONFLAG_DUALWIELD) == 0;

		if (weaponobj->weaponnum != WEAPON_BRIEFCASE2) {
			// If aibot is dual wielding, or single wielding and weapon doesn't support dual,
			// ignore the pickup if at max ammo already
			if (itemtype == INVITEMTYPE_DUAL || (itemtype == INVITEMTYPE_WEAP && singleonly)) {
				if (botact_get_ammo_quantity_by_weapon(chr->aibot, weaponobj->weaponnum, weaponobj->gunfunc, false) >= bgun_get_capacity_by_ammotype(botact_get_ammo_type_by_function(weaponobj->weaponnum, weaponobj->gunfunc))) {
					return false;
				}
			}

			// Ignore rockets that are in flight
			if ((weaponobj->weaponnum == WEAPON_ROCKET || weaponobj->weaponnum == WEAPON_HOMINGROCKET)
					&& (obj->hidden & OBJHFLAG_PROJECTILE)) {
				return false;
			}
		}
	} else if (obj->type == OBJTYPE_AMMOCRATE) {
		crate = (struct ammocrateobj *)prop->obj;

		// Ignore ammo crate if at max ammo already
		if (botact_get_ammo_quantity_by_type(chr->aibot, crate->ammotype, false) >= bgun_get_capacity_by_ammotype(crate->ammotype)) {
			return false;
		}
	} else if (obj->type == OBJTYPE_MULTIAMMOCRATE) {
		crate2 = (struct multiammocrateobj *)prop->obj;
		ignore1 = true;

		if (obj_get_destroyed_level(obj)) {
			dprint();
			return false;
		}

		for (i = 0; i < 0x13; i++) {
			weaponnum = botact_get_weapon_by_ammo_type(i + 1);

			if (crate2->slots[i].quantity > 0) {
				if (botact_get_ammo_quantity_by_type(chr->aibot, i + 1, false) < bgun_get_capacity_by_ammotype(i + 1)) {
					ignore1 = false;

					if (weaponnum && !botinv_get_item_type(chr, weaponnum)) {
						dprint();
						botinv_give_prop(chr, prop);
					}

					break;
				}
			}
		}

		if (ignore1) {
			return false;
		}
	} else if (obj->type == OBJTYPE_SHIELD) {
		shield = (struct shieldobj *)prop->obj;
		ignore2 = false;

		if (shield->amount <= chr_get_shield(chr) * 0.125f) {
			ignore2 = true;
		} else if (g_MpSetup.scenario == MPSCENARIO_HOLDTHEBRIEFCASE && chr->aibot->hasbriefcase) {
			ignore2 = true;
		}

		if (ignore2) {
			return false;
		}
	}

	chrprop = chr->prop;

	xdist = prop->pos.x - chrprop->pos.x;
	ydist = prop->pos.y - chrprop->pos.y;
	zdist = prop->pos.z - chrprop->pos.z;

	dprint();

	if (chr->aibot->cheap) {
		if (1);
		if (1);
		if (1);
		if (1);
		if (1);
		sqrange = 250 * 250;
	} else {
		sqrange = 100 * 100;
	}

	sp3c = xdist * xdist + zdist * zdist <= sqrange && ydist >= -200 && ydist <= 200;

	if (sp3c) {
		dprint();

		if ((obj->flags2 & OBJFLAG2_PICKUPWITHOUTLOS) == 0
				&& !cd_test_los_oobtail_autoflags(&chrprop->pos, chrprop->rooms, &prop->pos, prop->rooms, CDTYPE_DOORS | CDTYPE_BG)) {
			sp3c = false;
		}
	}

	if (sp3c) {
		dprint();
		return bot_pickup_prop(prop, chr);
	}

	return false;
}

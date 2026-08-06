/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7f8d83903ae3aa168f5b341a279b8a79a97205018340f7fcaae11aeb87153344
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=397203 length=7337
 */
void obj_damage(struct defaultobj *obj, f32 damage, struct coord *pos, s32 weaponnum, s32 playernum)
{
	// Store the attacker playernum into the object's "hidden" field
#if VERSION >= VERSION_NTSC_1_0
	// ...but not for deployed laptop guns in multiplayer, because those bits
	// designate the owner of the gun
	if (obj->type != OBJTYPE_AUTOGUN || !g_Vars.normmplayerisrunning) {
		obj->hidden &= 0x0fffffff;
		obj->hidden |= (playernum << 28) & 0xf0000000;
	}
#else
	obj->hidden &= 0x0fffffff;
	obj->hidden |= (playernum << 28) & 0xf0000000;
#endif

	if (obj->type == OBJTYPE_GASBOTTLE && obj_get_destroyed_level(obj) == 1) {
		return;
	}

	if (weaponnum == WEAPON_NONE) {
		if (obj_defaults_to_bounceable_invincible_pickupable(obj)) {
			return;
		}

		if (obj->flags & OBJFLAG_01000000) {
			return;
		}
	} else {
		if (obj->flags & OBJFLAG_INVINCIBLE) {
			return;
		}

		if (obj->type == OBJTYPE_WEAPON) {
			struct weaponobj *weapon;

			if (obj->flags2 & OBJFLAG2_AICANNOTUSE) {
				prop_explode(obj->prop, EXPLOSIONTYPE_12);
				obj->hidden |= OBJHFLAG_DELETING;
			}

			// If damaging an explosive item, make it explode immediately by
			// zeroing its timer
			weapon = (struct weaponobj *) obj;

			if (weapon->weaponnum == WEAPON_GRENADE
					|| weapon->weaponnum == WEAPON_TIMEDMINE
					|| weapon->weaponnum == WEAPON_REMOTEMINE
					|| weapon->weaponnum == WEAPON_PROXIMITYMINE
					|| weapon->weaponnum == WEAPON_ROCKET
					|| weapon->weaponnum == WEAPON_HOMINGROCKET
					|| weapon->weaponnum == WEAPON_GRENADEROUND
					|| (weapon->weaponnum == WEAPON_DRAGON && weapon->gunfunc == FUNC_SECONDARY)) {
				// Homing rockets are immune to remote mines? Or maybe they just
				// don't explode because the mine is exploding anyway
				if (weapon->weaponnum != WEAPON_HOMINGROCKET || weaponnum != WEAPON_REMOTEMINE) {
					weapon->timer240 = 0;
				}
			}

			return;
		}

		if (obj->type == OBJTYPE_AMMOCRATE || obj->type == OBJTYPE_MULTIAMMOCRATE) {
			// @bug: It's not safe to cast a multiammocrateobj to an ammocrateobj.
			// For multiammocrateobjs, this is reading the first model/qty pair
			// as a single word... this turns out to not have any bad effects.
			struct ammocrateobj *crate = (struct ammocrateobj *) obj;

			if (crate->ammotype == AMMOTYPE_GRENADE
					|| crate->ammotype == AMMOTYPE_ROCKET
					|| crate->ammotype == AMMOTYPE_HOMINGROCKET
					|| crate->ammotype == AMMOTYPE_REMOTE_MINE
					|| crate->ammotype == AMMOTYPE_PROXY_MINE
					|| crate->ammotype == AMMOTYPE_TIMED_MINE
					|| crate->ammotype == AMMOTYPE_DEVASTATOR) {
				obj->flags |= OBJFLAG_AMMOCRATE_EXPLODENOW;
			}

			return;
		}

		if (!obj_is_mortal(obj)) {
			return;
		}
	}

	// Tweak damage and apply it
	if (obj->type == OBJTYPE_CHOPPER) {
		damage *= 0.25f;
	}

	if (obj_get_destroyed_level(obj) == 0) {
		// Not destroyed
		damage *= 250;

		if (damage < 1) {
			damage = 1;
		}
	} else {
		// Figure out how much to go within this destroyed level and cap it there
		f32 max = 4 - (obj_get_shots_taken(obj) % 4);

		if (damage > max) {
			damage = max;
		} else if (damage < 1) {
			damage = 1;
		}
	}

	damage = obj->damage + damage;

	if (damage >= 32767) {
		obj->damage = 32767;
	} else {
		obj->damage = damage;
	}

	// Handle objects that do things when damaged
	if (obj->modelnum == MODEL_TARGET) {
		// empty
	} else {
		if (obj->type == OBJTYPE_GLASS || obj->type == OBJTYPE_TINTEDGLASS) {
			if (obj->damage >= obj->maxdamage) {
				glass_destroy(obj);
			}
		} else {
			obj_set_dropped(obj->prop, DROPTYPE_DEFAULT);
			obj_check_destroyed(obj, pos, playernum);
		}

		// This code appears to be unused...
		// It appears to handle spawning a weapon when the ammo crate is shot.
		if (obj->type == OBJTYPE_MULTIAMMOCRATE) {
			if (obj_get_destroyed_level(obj) == 1) {
				u32 stack;
				struct multiammocrateobj *crate = (struct multiammocrateobj *) obj;
				s32 startindex = random() % ARRAYCOUNT(crate->slots);
				s32 i = startindex;

				do {
					if (crate->slots[i].quantity > 0 && crate->slots[i].modelnum != 0xffff) {
						struct ammocrateobj *newcrate = ammocrate_allocate();

						if (newcrate) {
							s32 modelnum = crate->slots[i].modelnum;

							struct defaultobj tmp = {
								256,                    // extrascale
								0,                      // hidden2
								OBJTYPE_AMMOCRATE,      // type
								0,                      // modelnum
								-1,                     // pad
								OBJFLAG_FALL,       // flags
								0,                      // flags2
								0,                      // flags3
								NULL,                   // prop
								NULL,                   // model
								1, 0, 0,                // realrot
								0, 1, 0,
								0, 0, 1,
								0,                      // hidden
								NULL,                   // geo
								NULL,                   // projectile
								0,                      // damage
								1000,                   // maxdamage
								0xff, 0xff, 0xff, 0x00, // shadecol
								0xff, 0xff, 0xff, 0x00, // nextcol
								0x0fff,                 // floorcol
								0,                      // tiles
							};

							newcrate->base = tmp;
							newcrate->base.modelnum = modelnum;
							newcrate->ammotype = i + 1;

							if (obj_init_with_modeldef(&newcrate->base, g_ModelStates[modelnum].modeldef)) {
								prop_reparent(newcrate->base.prop, obj->prop);
							}

							break;
						}
					}

					i = (i + 1) % ARRAYCOUNT(crate->slots);
				} while (i != startindex);
			}
		} else if (obj->type == OBJTYPE_CHOPPER) {
			struct chopperobj *chopper = (struct chopperobj *) obj;

			if (chopper->attackmode != CHOPPERMODE_FALL) {
				chopper->attackmode = CHOPPERMODE_COMBAT;
			}
		} else if (obj->type == OBJTYPE_AUTOGUN) {
			obj->flags |= OBJFLAG_AUTOGUN_DAMAGED;

			if (obj_get_destroyed_level(obj) == 1) {
				obj->flags |= OBJFLAG_DEACTIVATED;
			}
		} else if (obj->type == OBJTYPE_CCTV) {
			if (obj_get_destroyed_level(obj) == 1) {
				obj->flags |= OBJFLAG_DEACTIVATED;
			}
		} else if (obj->type == OBJTYPE_SINGLEMONITOR) {
			struct singlemonitorobj *monitor = (struct singlemonitorobj *) obj;

			if (obj_get_destroyed_level(obj) == 1) {
				tvscreen_set_cmdlist(&monitor->screen, g_TvCmdlistSolidBlack);
			}
		} else if (obj->type == OBJTYPE_MULTIMONITOR) {
			struct multimonitorobj *monitor = (struct multimonitorobj *) obj;

			if (obj_get_destroyed_level(obj) == 1) {
				tvscreen_set_cmdlist(&monitor->screens[0], g_TvCmdlistSolidBlack);
				tvscreen_set_cmdlist(&monitor->screens[1], g_TvCmdlistSolidBlack);
				tvscreen_set_cmdlist(&monitor->screens[2], g_TvCmdlistSolidBlack);
				tvscreen_set_cmdlist(&monitor->screens[3], g_TvCmdlistSolidBlack);
			}
		} else if (obj->type == OBJTYPE_GASBOTTLE) {
			if (obj_get_destroyed_level(obj) == 1) {
				gas_release_from_pos(&obj->prop->pos);
			}
		} else if (obj->type == OBJTYPE_SHIELD) {
			struct shieldobj *shield = (struct shieldobj *) obj;

			if (obj_get_destroyed_level(obj) == 0) {
				shield->amount = shield->initialamount * (f32)(obj->maxdamage - obj->damage) / (f32)obj->maxdamage;
			} else {
				shield->amount = 0;
			}
		}

		if (obj_get_destroyed_level(obj) == 1) {
			struct prop *child = obj->prop->child;

			while (child) {
				struct prop *next = child->next;
				obj_set_dropped(child, DROPTYPE_DEFAULT);
				child = next;
			}
		}
	}
}

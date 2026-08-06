/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:477de91d885510486f7343742a86c3efc902c573dabe4a10d9d3be3707374e03
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=462615 length=6678
 */
s32 prop_pickup_by_player(struct prop *prop, bool showhudmsg)
{
	struct defaultobj *obj = prop->obj;
	s32 result;
	bool given = false;

	if (g_Vars.currentplayer->isdead || g_Vars.lvupdate240 == 0) {
		return TICKOP_NONE;
	}

	switch (obj->type) {
	case OBJTYPE_KEY:
		if (g_Vars.in_cutscene == false) {
			snd_start(var80095200, SFXNUM_00E5_PICKUP_KEYCARD, NULL, -1, -1, -1, -1, -1);
		}

		if (showhudmsg) {
			char *text = inv_get_pickup_text_by_obj(obj);

			if (text == NULL) {
				text = lang_get(L_PROPOBJ_040); // "Picked up a key."
			}

			hudmsg_create_with_flags(text, HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_ALLOWDUPES);
		}

		result = TICKOP_GIVETOPLAYER;
		break;
	case OBJTYPE_AMMOCRATE:
		{
			struct ammocrateobj *crate = (struct ammocrateobj *) prop->obj;
			s32 quantity = ammocrate_get_pickup_ammo_qty(crate);
			ammo_handle_pickup(crate->ammotype, quantity, !g_Vars.in_cutscene, showhudmsg);
			result = TICKOP_FREE;
		}
		break;
	case OBJTYPE_MULTIAMMOCRATE:
		{
			struct multiammocrateobj *crate = (struct multiammocrateobj *)prop->obj;
			u32 stack;
			s32 i;

			for (i = 0; i != 19; i++) {
				s32 qty = crate->slots[i].quantity;

				if (!g_Vars.normmplayerisrunning) {
					qty *= g_AmmoQuantityScale;
				}

				ammo_handle_pickup(i + 1, qty, false, showhudmsg);
			}

			if (g_Vars.in_cutscene == false) {
				snd_start(var80095200, SFXNUM_00EA_PICKUP_AMMO, NULL, -1, -1, -1, -1, -1);
			}

			result = TICKOP_FREE;
		}
		break;
	case OBJTYPE_WEAPON:
		{
			struct weaponobj *weapon = (struct weaponobj *) prop->obj;
			bool sp70 = false;
			s32 ammotype;
			s32 count = 0;
			s32 sp64;

			if (g_Vars.normmplayerisrunning) {
				if (weapon->weaponnum == WEAPON_BRIEFCASE2) {
					sp64 = scenario_pick_up_briefcase(g_Vars.currentplayer->prop->chr, prop);

					if (sp64) {
						weapon_play_pickup_sound(weapon->weaponnum);
					}

					return sp64;
				}

				if (weapon->weaponnum == WEAPON_DATAUPLINK) {
					sp64 = scenario_pick_up_uplink(g_Vars.currentplayer->prop->chr, prop);

					if (sp64) {
						weapon_play_pickup_sound(weapon->weaponnum);
					}

					return sp64;
				}
			}

			if (g_Vars.in_cutscene == false) {
				weapon_play_pickup_sound(weapon->weaponnum);
			}

			if (obj->hidden & OBJHFLAG_HASTEXTOVERRIDE) {
				if (weapon->weaponnum <= WEAPON_PSYCHOSISGUN) {
					count = inv_give_weapons_by_prop(prop);
					given = true;
				}

				if (showhudmsg) {
					char *text = inv_get_pickup_text_by_obj(obj);

					if (text) {
						hudmsg_create_with_flags(text, HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_ALLOWDUPES);
					} else {
						current_player_queue_pickup_weapon_hudmsg(weapon->weaponnum, count == 2);
					}

					sp70 = true;
				}

				result = TICKOP_GIVETOPLAYER;
			} else {
				if (weapon->weaponnum == WEAPON_BOLT) {
					count = 1;
					given = true;
					ammo_handle_pickup(AMMOTYPE_CROSSBOW, 1, !g_Vars.in_cutscene, true);
					result = TICKOP_FREE;
					showhudmsg = false;
					sp70 = true;
				} else {
					count = inv_give_weapons_by_prop(prop);

					if (count) {
						sp70 = true;
					}

					given = true;

					if (showhudmsg) {
						char *text = inv_get_pickup_text_by_weapon_num(weapon->weaponnum);

						if (text) {
							sp70 = true;
							hudmsg_create_with_flags(text, HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_ALLOWDUPES);
						} else {
							if (sp70) {
								current_player_queue_pickup_weapon_hudmsg(weapon->weaponnum, count == 2);
							}
						}
					}

					result = TICKOP_FREE;
				}
			}

			if (count == 2
					&& bgun_get_weapon_num(HAND_RIGHT) == weapon->weaponnum
					&& bgun_get_weapon_num(HAND_LEFT) != weapon->weaponnum) {
				bgun_equip_weapon2(HAND_LEFT, weapon->weaponnum);
			}

			ammotype = bgun_get_ammo_type_for_weapon(weapon->weaponnum, FUNC_PRIMARY);

			if (ammotype) {
				s32 pickupqty = weapon_get_pickup_ammo_qty(weapon);

				if (pickupqty > 0) {
					s32 heldqty = bgun_get_reserved_ammo_count(ammotype);

					if (bgun_get_reserved_ammo_count(ammotype) < bgun_get_capacity_by_ammotype(ammotype)) {
						heldqty += pickupqty;

						bgun_set_ammo_quantity(ammotype, heldqty);

						if (!sp70 && showhudmsg) {
							current_player_queue_pickup_ammo_hudmsg(ammotype, pickupqty);
						}
					}
				}
			}

			if (weapon->weaponnum == WEAPON_SUPERDRAGON) {
				s32 pickupqty = weapon_get_pickup_ammo_qty(weapon);

				if (bgun_get_reserved_ammo_count(AMMOTYPE_DEVASTATOR) < bgun_get_capacity_by_ammotype(AMMOTYPE_DEVASTATOR)) {
					s32 quantity = bgun_get_reserved_ammo_count(AMMOTYPE_DEVASTATOR) + 5;

					bgun_set_ammo_quantity(AMMOTYPE_DEVASTATOR, quantity);

					if (!sp70 && showhudmsg) {
						current_player_queue_pickup_ammo_hudmsg(AMMOTYPE_DEVASTATOR, pickupqty);
					}
				}
			}

			if (weapon->weaponnum == WEAPON_EYESPY && g_Vars.currentplayer->eyespy == NULL) {
				player_init_eyespy();
			}
		}
		break;
	case OBJTYPE_SHIELD:
		{
			player_set_shield_frac(((struct shieldobj *) prop->obj)->amount);

			if (!g_Vars.in_cutscene) {
				snd_start(var80095200, SFXNUM_01CD_PICKUP_SHIELD, NULL, -1, -1, -1, -1, -1);
			}

			if (showhudmsg) {
				char *text = inv_get_pickup_text_by_obj(obj);

				if (text == NULL) {
					s32 playercount = PLAYERCOUNT();

					if (playercount <= 2 && !(playercount == 2 && (options_get_screen_split() == SCREENSPLIT_VERTICAL || IS4MB()))) {
						text = lang_get(L_PROPOBJ_041); // "Picked up a shield."
					} else {
						text = lang_get(L_PROPOBJ_042); // "A shield."
					}
				}

				hudmsg_create_with_flags(text, HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE);
			}

			result = TICKOP_FREE;
		}
		break;
	case OBJTYPE_BASIC:
	case OBJTYPE_ALARM:
	case OBJTYPE_CCTV:
	case OBJTYPE_SINGLEMONITOR:
	case OBJTYPE_MULTIMONITOR:
	case OBJTYPE_HANGINGMONITORS:
	case OBJTYPE_AUTOGUN:
	case OBJTYPE_DEBRIS:
	case OBJTYPE_HAT:
	case OBJTYPE_GASBOTTLE:
	case OBJTYPE_GLASS:
	case OBJTYPE_SAFE:
	case OBJTYPE_TINTEDGLASS:
	default:
		if (g_Vars.in_cutscene == false) {
			snd_start(var80095200, SFXNUM_00E5_PICKUP_KEYCARD, NULL, -1, -1, -1, -1, -1);
		}

		if (showhudmsg) {
			char *text = inv_get_pickup_text_by_obj(obj);

			if (text == NULL) {
				text = lang_get(L_PROPOBJ_043); // "Picked up something."
			}

			hudmsg_create_with_flags(text, HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE | HUDMSGFLAG_ALLOWDUPES);
		}

		result = TICKOP_GIVETOPLAYER;
		break;
	}

	if (result == TICKOP_FREE && (obj->hidden & OBJHFLAG_TAGGED) == 0) {
		obj_free(obj, false, obj->hidden2 & OBJH2FLAG_CANREGEN);
		return TICKOP_FREE;
	}

	if (result != TICKOP_NONE) {
		if (!given) {
			inv_give_prop(prop);
		}

		return TICKOP_GIVETOPLAYER;
	}

	return TICKOP_NONE;
}

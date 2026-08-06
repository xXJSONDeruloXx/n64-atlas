/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:da41373ffdd94e83c8cd063d93d39222a9efd54ece8e15bf20de08a6d803bfef
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=110281 length=12920
 */
void weapon_tick(struct prop *prop)
{
	struct defaultobj *obj = prop->obj;
	struct weaponobj *weapon = prop->weapon;

	// Handle grenade timers
	if (((weapon->weaponnum == WEAPON_GRENADE && weapon->gunfunc == FUNC_PRIMARY)
				|| weapon->weaponnum == WEAPON_GRENADEROUND)
			&& weapon->timer240 >= 0) {
		// Handle Devastator wall hugger timer
		if (weapon->weaponnum == WEAPON_GRENADEROUND
				&& weapon->gunfunc == FUNC_SECONDARY
				&& weapon->timer240 > 0) {
			if (weapon->timer240 >= 2) {
				// Still on the wall
				weapon->timer240 -= g_Vars.lvupdate240;

				if (weapon->timer240 < 8) {
					// Time to fall
					struct coord direction = {0, -10, 0};
					struct prop *parent;
					struct projectile *projectile = NULL;

					obj_ensure_projectile(prop);

					if (obj->hidden & OBJHFLAG_EMBEDDED) {
						projectile = obj->embedment->projectile;
					} else if (obj->hidden & OBJHFLAG_PROJECTILE) {
						projectile = obj->projectile;
					}

					if (projectile) {
						parent = prop;

						while (parent->parent) {
							parent = parent->parent;
						}

						if (parent && (parent->type == PROPTYPE_CHR || parent->type == PROPTYPE_PLAYER)) {
							parent->chr->hidden |= CHRHFLAG_DROPPINGITEM;
						} else {
							projectile->ownerprop = NULL;
							projectile->flags |= PROJECTILEFLAG_AIRBORNE;
						}

						weapon->timer240 = 1;

						projectile_set_sticky(prop);

						projectile->speed.x = direction.x;
						projectile->speed.y = direction.y;
						projectile->speed.z = direction.z;

						mtx4_load_identity(&projectile->mtx);

						projectile->obj = (struct defaultobj *)weapon;
						projectile->startframe = g_Vars.lvframenum;
					} else {
						// Couldn't create projectile - try again next frame
						weapon->timer240 = 2;
					}
				}
			} else {
				// empty
			}
		} else {
			// Normal grenade
			weapon->timer240 -= g_Vars.lvupdate240;

			if (weapon->timer240 < 0) {
				prop_unset_dangerous(prop);

				if (weapon->gunfunc == FUNC_2) {
					prop_explode(prop, EXPLOSIONTYPE_SDGRENADE);
				} else {
					prop_explode(prop, (obj->flags2 & OBJFLAG2_WEAPON_HUGEEXP) ? EXPLOSIONTYPE_HUGE17 : EXPLOSIONTYPE_ROCKET);
				}

				obj->hidden |= OBJHFLAG_DELETING;

#if VERSION >= VERSION_NTSC_1_0
				{
					s32 i;

					for (i = 0; i < PLAYERCOUNT(); i++) {
						if (g_Vars.players[i]->slayerrocket == (struct weaponobj *) obj) {
							g_Vars.players[i]->slayerrocket = NULL;
							g_Vars.players[i]->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
						}
					}
				}
#else
				if (g_Vars.currentplayer->slayerrocket == (struct weaponobj *) obj) {
					g_Vars.currentplayer->slayerrocket = NULL;
				}
#endif
			}
		}
	} else if (weapon->weaponnum == WEAPON_NBOMB && weapon->gunfunc == FUNC_PRIMARY) {
		// Handle nbombs being thrown normally
		if (weapon->timer240 >= 0) {
			weapon->timer240 -= g_Vars.lvupdate240;

			if (weapon->timer240 < 0) {
				// Nbombs detonate when they hit the ground, so this code only
				// runs if it's airborne for the entire duration of its timer.
				struct prop *ownerprop = NULL;
				s32 ownerplayernum = (obj->hidden & 0xf0000000) >> 28;

				if (g_Vars.normmplayerisrunning) {
					struct chrdata *chr = mp_chrindex_to_chr(ownerplayernum);

					if (chr) {
						ownerprop = chr->prop;
					}
				}

				nbomb_create_storm_hack(&prop->pos, ownerprop, prop);
				prop_unset_dangerous(prop);

				obj->hidden |= OBJHFLAG_DELETING;

#if VERSION >= VERSION_NTSC_1_0
				{
					s32 i;

					for (i = 0; i < PLAYERCOUNT(); i++) {
						if (g_Vars.players[i]->slayerrocket == (struct weaponobj *)obj) {
							g_Vars.players[i]->slayerrocket = NULL;
							g_Vars.players[i]->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
						}
					}
				}
#else
				if (g_Vars.currentplayer->slayerrocket == (struct weaponobj *) obj) {
					g_Vars.currentplayer->slayerrocket = NULL;
				}
#endif
			}
		}
	} else if (weapon->weaponnum == WEAPON_ROCKET
			|| weapon->weaponnum == WEAPON_HOMINGROCKET
			|| weapon->weaponnum == WEAPON_SKROCKET) {
		// Handle rockets
		if (weapon->timer240 == 0) {
			prop_explode(prop, (obj->flags2 & OBJFLAG2_WEAPON_HUGEEXP) ? EXPLOSIONTYPE_HUGE17 : EXPLOSIONTYPE_ROCKET);

			obj->hidden |= OBJHFLAG_DELETING;

#if VERSION >= VERSION_NTSC_1_0
			{
				s32 i;

				for (i = 0; i < PLAYERCOUNT(); i++) {
					if (g_Vars.players[i]->slayerrocket == (struct weaponobj *)obj) {
						g_Vars.players[i]->slayerrocket = NULL;
						g_Vars.players[i]->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
					}
				}
			}
#else
			if (g_Vars.currentplayer->slayerrocket == (struct weaponobj *) obj) {
				g_Vars.currentplayer->slayerrocket = NULL;
			}
#endif
		}
	} else if (weapon->weaponnum == WEAPON_TIMEDMINE && weapon->timer240 >= 0) {
		// Handle timed mines
		if (weapon->gunfunc == FUNC_PRIMARY) {
			weapon->timer240 -= g_Vars.lvupdate240;

			if (weapon->timer240 < 0) {
				if (prop_explode(prop, (obj->flags2 & OBJFLAG2_WEAPON_HUGEEXP) ? EXPLOSIONTYPE_HUGE17 : EXPLOSIONTYPE_ROCKET)) {
					weapon->timer240 = -1;
					obj->hidden |= OBJHFLAG_DELETING;
				}
			}
		} else {
			// empty
		}
	} else if (weapon->weaponnum == WEAPON_REMOTEMINE) {
		// Handle remote mines
		if (g_PlayersDetonatingMines != 0) {
			s32 ownerplayernum = (obj->hidden & 0xf0000000) >> 28;
			struct chrdata *parentchr = prop->parent ? prop->parent->chr : NULL;

			// If a player manages to throw a mine on themselves, it will not detonate.
			// You can't throw a mine on yourself anyway, so this check always passes
			if (prop->parent == NULL || parentchr == NULL || mp_chr_to_chrindex(parentchr) != ownerplayernum) {
				if (g_Vars.coopplayernum >= 0 || g_Vars.antiplayernum >= 0) {
					if (ownerplayernum == 2) {
						u32 mask = 0;

						if (g_Vars.coop && g_Vars.coop->prop) {
							mask |= 1 << playermgr_get_player_num_by_prop(g_Vars.coop->prop);
						}

						if (g_Vars.bond && g_Vars.bond->prop) {
							mask |= 1 << playermgr_get_player_num_by_prop(g_Vars.bond->prop);
						}

						g_PlayersDetonatingMines &= mask;

						if (g_PlayersDetonatingMines != 0) {
							weapon->timer240 = 0;
						}
					} else if (g_PlayersDetonatingMines & 1 << ownerplayernum) {
						weapon->timer240 = 0;
					}
				} else if (g_PlayersDetonatingMines & 1 << ownerplayernum) {
					weapon->timer240 = 0;
				}
			}
		}

		if (weapon->timer240 >= 2) {
			// I don't think this is reachable? Remote mines don't use a timer.
			weapon->timer240 -= g_Vars.lvupdate240;

			if (weapon->timer240 < 2) {
				weapon->timer240 = 1;
			}
		} else if (weapon->timer240 == 0) {
			// Mine was damaged or timer was set to 0 above
			s32 exptype = EXPLOSIONTYPE_ROCKET;

			if (obj->flags2 & OBJFLAG2_WEAPON_HUGEEXP) {
				exptype = EXPLOSIONTYPE_HUGE17;
			}

			if (prop_explode(prop, exptype)) {
				weapon->timer240 = -1;
				obj->hidden |= OBJHFLAG_DELETING;
			}
		}
	} else if (weapon->weaponnum == WEAPON_PROXIMITYMINE
			|| (weapon->weaponnum == WEAPON_DRAGON && weapon->gunfunc == FUNC_SECONDARY)
			|| (weapon->weaponnum == WEAPON_GRENADE && weapon->gunfunc == FUNC_SECONDARY)
			|| (weapon->weaponnum == WEAPON_NBOMB && weapon->gunfunc == FUNC_SECONDARY)) {
		// Handle proximity items
		if (weapon->timer240 >= 2) {
			// The timer is still active, so the proxy isn't active yet
			weapon->timer240 -= g_Vars.lvupdate240;

			if (weapon->timer240 < 2) {
				weapon->timer240 = 1;
				weapon_register_proxy(weapon);
			}
		} else if (weapon->timer240 == 1) {
			// Proxy is active
			struct coord *playerpos = &g_Vars.currentplayer->prop->pos;
			f32 xdist = playerpos->f[0] - prop->pos.f[0];
			f32 ydist = playerpos->f[1] - prop->pos.f[1];
			f32 zdist = playerpos->f[2] - prop->pos.f[2];

			if (xdist * xdist + ydist * ydist + zdist * zdist < 250 * 250) {
				weapon->timer240 = 0;
			}
		}

		if (weapon->timer240 == 0) {
			// Proxy was triggered or shot
			if (weapon->weaponnum == WEAPON_NBOMB) {
				u32 stack;
				struct prop *ownerprop = NULL;
				s32 ownerplayernum = (obj->hidden & 0xf0000000) >> 28;

				if (g_Vars.normmplayerisrunning) {
					struct chrdata *chr = mp_chrindex_to_chr(ownerplayernum);

					if (chr) {
						ownerprop = chr->prop;
					}
				}

				nbomb_create_storm_hack(&prop->pos, ownerprop, prop);
				prop_unset_dangerous(prop);

				obj->hidden |= OBJHFLAG_DELETING;

#if VERSION >= VERSION_NTSC_1_0
				{
					s32 i;

					for (i = 0; i < PLAYERCOUNT(); i++) {
						if (g_Vars.players[i]->slayerrocket == (struct weaponobj *)obj) {
							g_Vars.players[i]->slayerrocket = NULL;
							g_Vars.players[i]->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
						}
					}
				}
#else
				if (g_Vars.currentplayer->slayerrocket == (struct weaponobj *) obj) {
					g_Vars.currentplayer->slayerrocket = NULL;
				}
#endif
			} else {
				// Regular explosive
				s32 exptype;

				if (obj->flags2 & OBJFLAG2_WEAPON_HUGEEXP) {
					exptype = EXPLOSIONTYPE_HUGE17;
				} else {
					exptype = EXPLOSIONTYPE_ROCKET;
				}

				if (weapon->weaponnum == WEAPON_DRAGON) {
					exptype = EXPLOSIONTYPE_DRAGONBOMBSPY;
				}

				if (prop_explode(prop, exptype)) {
					weapon->timer240 = -1;
					obj->hidden |= OBJHFLAG_DELETING;
				}
			}
		}
	} else if (weapon->weaponnum == WEAPON_BOLT) {
		// Handle crossbow bolts
		// Note that the timer240 value doesn't act like a timer at all
		if (weapon->timer240 >= 2) {
			// Bolt is travelling
			struct modelrodata_bbox *bbox = model_find_bbox_rodata(obj->model);
			s32 ival = weapon->timer240 - 1;
			f32 radians = 0.026179939508438f * (ival / 12.0f);
			Mtxf spf8;
			Mtxf spb8;
			Mtxf sp78;
			struct coord sp6c;
			struct coord sp60;

			if (ival < 12) {
				radians += 0.026179939508438f * ((ival + 1) / 12.0f);
			}

			if ((ival & 1) == 1) {
				radians = -radians;
			}

			mtx4_load_y_rotation(radians, &spb8);

			if (obj->embedment) {
				if (prop->parent && prop->parent->type != PROPTYPE_CHR) {
					mtx4_copy(&obj->embedment->matrix, &spf8);

					spf8.m[3][0] = spf8.m[3][1] = spf8.m[3][2] = 0.0f;
					spf8.m[0][3] = spf8.m[1][3] = spf8.m[2][3] = 0.0f;

					sp6c.f[0] = sp60.f[0] = sp6c.f[1] = sp60.f[1] = 0.0f;
					sp6c.f[2] = sp60.f[2] = obj_get_local_z_max(bbox);

					mtx4_mult_mtx4(&spf8, &spb8, &sp78);
					mtx4_rotate_vec_in_place(&spf8, &sp6c);
					mtx4_rotate_vec_in_place(&sp78, &sp60);

					sp78.m[3][0] = obj->embedment->matrix.m[3][0] - (sp60.f[0] - sp6c.f[0]);
					sp78.m[3][1] = obj->embedment->matrix.m[3][1] - (sp60.f[1] - sp6c.f[1]);
					sp78.m[3][2] = obj->embedment->matrix.m[3][2] - (sp60.f[2] - sp6c.f[2]);

					mtx4_copy(&sp78, &obj->embedment->matrix);
				}
			} else {
				sp6c.f[0] = sp60.f[0] = sp6c.f[1] = sp60.f[1] = 0.0f;
				sp6c.f[2] = sp60.f[2] = obj_get_local_z_max(bbox);

				mtx3_to_mtx4(obj->realrot, &spf8);
				mtx4_mult_mtx4(&spf8, &spb8, &sp78);
				mtx4_to_mtx3(&sp78, obj->realrot);

				mtx4_rotate_vec_in_place(&spf8, &sp6c);
				mtx4_rotate_vec_in_place(&sp78, &sp60);

				prop->pos.f[0] -= sp60.f[0] - sp6c.f[0];
				prop->pos.f[1] -= sp60.f[1] - sp6c.f[1];
				prop->pos.f[2] -= sp60.f[2] - sp6c.f[2];

				obj_onmoved(obj, false, true);
			}

			weapon->timer240--;
		}

		if (weapon->timer240 < 0) {
			struct projectile *projectile = obj->projectile;
			s32 beamnum = boltbeam_find_by_prop(prop);

			if (beamnum != -1) {
				boltbeam_set_tail_pos(beamnum, &prop->pos);

				boltbeam_increment_head_pos(beamnum, 3000, 0);

				if (projectile && projectile->bouncecount > 0) {
					projectile = NULL;
				}

				if (projectile == NULL) {
					weapon->timer240 = 0;
					boltbeam_set_automatic(beamnum, 1400);
				}
			}
		} else {
#if VERSION >= VERSION_NTSC_1_0
			{
				s32 i;

				for (i = 0; i < PLAYERCOUNT(); i++) {
					if (g_Vars.players[i]->slayerrocket == (struct weaponobj *)obj) {
						g_Vars.players[i]->slayerrocket = NULL;
						g_Vars.players[i]->visionmode = VISIONMODE_SLAYERROCKETSTATIC;
					}
				}
			}
#else
			if (g_Vars.currentplayer->slayerrocket == (struct weaponobj *) obj) {
				g_Vars.currentplayer->slayerrocket = NULL;
			}
#endif
		}

		if (1);
	}

	// Hard freeing is the practice of freeing a prop while it's on screen.
	// Hard frees are triggered when there are over 20 props on screen with the
	// flag CANHARDFREE. This flag is given to dropped weapons in multiplayer.
	// When this occurs, the props past the first 20 are given the flag
	// HARDFREEING. They then fade out over 1 second, at which point they are
	// given the REAPABLE flag and soon freed.
	if (obj->flags3 & OBJFLAG3_HARDFREEING) {
		weapon->fadeouttimer60 -= g_Vars.lvupdate60;

		if (weapon->fadeouttimer60 <= 0) {
			weapon->fadeouttimer60 = 0;
			obj->hidden |= OBJHFLAG_DELETING;
		}
	}

	if ((obj->flags3 & OBJFLAG3_CANHARDFREE) && (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)) {
		g_Vars.hardfreeabletally++;

		if (g_Vars.hardfreeabletally > 20) {
			weapon->fadeouttimer60 = TICKS(60);
			obj->flags3 &= ~OBJFLAG3_CANHARDFREE;
			obj->flags3 |= OBJFLAG3_HARDFREEING;
		}
	}
}

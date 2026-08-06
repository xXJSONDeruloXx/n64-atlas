/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:8e1db71b0d29f7a84d227712bbb27ccff376d4bf2000c0311a5a06b0098aa1a6
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=280688 length=21306
 */
void chr_shoot(struct chrdata *chr, s32 handnum)
{
	struct prop *chrprop = chr->prop;
	struct prop *gunprop;
	u8 isaibot = false;
	u8 normalshoot = true;

	if (chr->aibot) {
		isaibot = true;
	}

	gunprop = chr_get_held_prop(chr, handnum);

	if (gunprop) {
		bool firingthisframe = false;
		struct weaponobj *weapon = gunprop->weapon;
		struct gset gset;
		struct prop *targetprop = chr_get_target_prop(chr);
		u32 attackflags;
		bool shotdue;
		bool makebeam;
		struct coord gunpos;
		RoomNum gunrooms[8];
		struct coord hitpos;
		bool hitsomething;
		RoomNum hitrooms[8];
		bool queriedhitrooms;
		s32 tickspershot;

		gset = weapon->gset;
		attackflags = ATTACKFLAG_AIMATTARGET;

		if (chr->actiontype == ACT_ATTACK
				|| chr->actiontype == ACT_BOT_ATTACKSTAND
				|| chr->actiontype == ACT_BOT_ATTACKKNEEL
				|| chr->actiontype == ACT_BOT_ATTACKSTRAFE) {
			attackflags = chr->act_attack.flags;
		}

		shotdue = false;
		makebeam = false;
		hitsomething = false;
		queriedhitrooms = false;

		// Most guns can fire at most once every few ticks - even automatics.
		// The chr's firecount property tracks how many ticks have elapsed since
		// the last bullet, which is used to determine if another bullet should
		// be discharged on this tick.
		tickspershot = weapon_get_num_ticks_per_shot(gset.weaponnum, gset.weaponfunc);

		if (tickspershot <= 0) {
			shotdue = true;
			makebeam = true;
		} else {
			if (chr->aibot
					&& chr->aibot->weaponnum == WEAPON_REAPER
					&& chr->aibot->gunfunc == FUNC_PRIMARY) {
				f32 sp208 = (TICKS(90) - chr->aibot->reaperspeed[handnum]) * (1.0f / TICKS(18.0f));
				tickspershot *= 1 + sp208;
			}

			chr->firecount[handnum] += g_Vars.lvupdate60;

			if (chr->firecount[handnum] >= tickspershot) {
				chr->firecount[handnum] = 0;
				chr->unk32c_12 ^= 1 << handnum;

				shotdue = true;

				if ((chr->unk32c_12 & (1 << handnum)) || gset.weaponnum == WEAPON_LASER) {
					makebeam = true;
				}

				if (chr->actiontype == ACT_ATTACK) {
					if (model_get_anim_num(chr->model) == ANIM_SNIPING_ONGROUND) {
						chr->act_attack.numshots++;
					}
				}
			}
		}

		if (shotdue) {
			f32 roty = chr_get_aimx_angle(chr);
			f32 rotx = chr_get_aimy_angle(chr);
			bool extracdtypes = isaibot ? CDTYPE_PLAYERS : 0;

			firingthisframe = true;

			if (!chr_get_gun_pos(chr, handnum, &gunpos)) {
				// Gun is off screen - use a quick but inexact calculation
				gunpos.x = chrprop->pos.x;
				gunpos.y = chrprop->pos.y + 30;
				gunpos.z = chrprop->pos.z;

				if (handnum == HAND_LEFT) {
					gunpos.x += cosf(roty) * 10.0f;
					gunpos.z += -sinf(roty) * 10.0f;
				} else {
					gunpos.x += -cosf(roty) * 10.0f;
					gunpos.z += sinf(roty) * 10.0f;
				}
			}

			// Check that the chr isn't clipping their gun through anything such
			// as another chr or a closed door. If they are, the shot won't be
			// taken because that wouldn't be fair.
			// How nice of the developers to check for this!
			chr_set_perim_enabled(chr, false);

			if (cd_test_los_oobok_getfinalroom(&chrprop->pos, chrprop->rooms, &gunpos, gunrooms,
						CDTYPE_DOORS | CDTYPE_CHRS | CDTYPE_BG | CDTYPE_DOORSWITHOUTFLAG | extracdtypes,
						GEOFLAG_BLOCK_SHOOT) == CDRESULT_COLLISION) {
				firingthisframe = false;
			}

			chr_set_perim_enabled(chr, true);

			if (firingthisframe) {
				bool angleok = false;
				bool hitplayer = false;
				bool effective = true;
				s32 zero = 0;
				struct coord vector;
				f32 xdiff;
				f32 ydiff;
				f32 zdiff;
				f32 sqshotdist;
				struct prop *hitprop = NULL;
				u32 cdtypes = isaibot
					? CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_CHRS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_DOORSWITHOUTFLAG | CDTYPE_PLAYERS
					: CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_CHRS | CDTYPE_PATHBLOCKER | CDTYPE_BG | CDTYPE_DOORSWITHOUTFLAG;
				u32 stack;
				bool isshootingeyespy = CHRRACE(targetprop->chr) == RACE_EYESPY && chr_get_distance_to_target(chr) > 150;
				bool fudgeforeyespy = false;

				if (isshootingeyespy) {
					vector.x = targetprop->pos.x - gunpos.x;
					vector.y = targetprop->pos.y - gunpos.y;
					vector.z = targetprop->pos.z - gunpos.z;

					guNormalize(&vector.x, &vector.y, &vector.z);
					prop_set_perim_enabled(targetprop, true);
				} else {
					vector.x = cosf(rotx) * sinf(roty);
					vector.y = sinf(rotx);
					vector.z = cosf(rotx) * cosf(roty);

					if (isaibot) {
						bgun_calculate_bot_shot_spread(&vector,
								chr->aibot->weaponnum, chr->aibot->gunfunc,
								chr->aibot->burstsdone[handnum], bot_guess_crouch_pos(chr),
								chr->weapons_held[0] && chr->weapons_held[1]);
					}
				}

				// Handle Farsight shots by aibots specially
				// because they can shoot through walls.
				if (chr->aibot && gset.weaponnum == WEAPON_FARSIGHT && !chr->aibot->targetinsight) {
					makebeam = true;

					// This function can never return 2 though...
					if (botact_shoot_farsight(chr + zero, 0, &vector, &gunpos) == 2) {
						normalshoot = random() % 255 > 200;
					}
				}

				// Check if the shot would hit anything
				hitpos.x = gunpos.x + vector.x * 65536.0f;
				hitpos.y = gunpos.y + vector.y * 65536.0f;
				hitpos.z = gunpos.z + vector.z * 65536.0f;

				chr_set_perim_enabled(chr, false);

				if (isaibot) {
					g_Vars.useperimshoot = true;
				}

				if (cd_test_los_oobok_findclosest(&gunpos, gunrooms, &hitpos, cdtypes, GEOFLAG_BLOCK_SHOOT) == CDRESULT_COLLISION) {
					hitsomething = true;
#if VERSION >= VERSION_JPN_FINAL
					cd_get_obstacle_pos(&hitpos, 12080, "chr/chraction.c");
#elif VERSION >= VERSION_PAL_FINAL
					cd_get_obstacle_pos(&hitpos, 12077, "chr/chraction.c");
#elif VERSION >= VERSION_NTSC_1_0
					cd_get_obstacle_pos(&hitpos, 12072, "chraction.c");
#else
					cd_get_obstacle_pos(&hitpos, 12086, "chraction.c");
#endif
					hitprop = cd_get_obstacle_prop();
				}

				chr_set_perim_enabled(chr, true);

				if (isaibot) {
					g_Vars.useperimshoot = false;
				}

				// Eyespy is small and hard to hit, so make it a 50/50 chance
				if (hitprop == NULL && isshootingeyespy) {
					fudgeforeyespy = random() % 100 > 50;

					if (fudgeforeyespy) {
						hitprop = targetprop;

						hitpos.x = hitprop->pos.x;
						hitpos.y = hitprop->pos.y;
						hitpos.z = hitprop->pos.z;
					}
				}

				xdiff = hitpos.x - gunpos.x;
				ydiff = hitpos.y - gunpos.y;
				zdiff = hitpos.z - gunpos.z;

				sqshotdist = xdiff * xdiff + ydiff * ydiff + zdiff * zdiff;

				// Handle projectile launchers specially
				if (gset.weaponnum == WEAPON_ROCKETLAUNCHER
						|| gset.weaponnum == WEAPON_SLAYER
						|| (gset.weaponnum == WEAPON_SUPERDRAGON && gset.weaponfunc == FUNC_SECONDARY)
						|| gset.weaponnum == WEAPON_DEVASTATOR
						|| gset.weaponnum == WEAPON_CROSSBOW
						|| gset.weaponnum == WEAPON_KINGSCEPTRE) {
					makebeam = false;

					// Solo chrs won't fire their projectile weapon
					// in less than 4 metres of space
					if (isaibot || sqshotdist > 400.0f * 400.0f) {
						struct weaponobj *projectileobj;
						Mtxf identmtx;
						struct coord sp16c;
						f32 sp168;
						struct coord sp15c;
						Mtxf projectilemtx;
						Mtxf yrotmtx;
						struct weapondef *weapondef = gset_get_weapondef(gset.weaponnum);
						struct funcdef_shootprojectile *func = weapondef->functions[gset.weaponfunc];

						// Handle creating the projectile
						if (gset.weaponnum == WEAPON_ROCKETLAUNCHER
								|| gset.weaponnum == WEAPON_KINGSCEPTRE
								|| gset.weaponnum == WEAPON_SLAYER) {
							s32 rocketweaponnum = WEAPON_ROCKET;

							if (func->base.base.flags & FUNCFLAG_HOMINGROCKET) {
								rocketweaponnum = WEAPON_HOMINGROCKET;
							}

							projectileobj = weapon_create_projectile_from_weapon_num(func->projectilemodelnum, rocketweaponnum, chr);
						} else if (gset.weaponnum == WEAPON_CROSSBOW) {
							projectileobj = weapon_create_projectile_from_weapon_num(func->projectilemodelnum, WEAPON_BOLT, chr);

							if (projectileobj) {
								projectileobj->gunfunc = gset.weaponfunc;
							}
						} else if (gset.weaponnum == WEAPON_DEVASTATOR) {
							projectileobj = weapon_create_projectile_from_weapon_num(func->projectilemodelnum, WEAPON_GRENADEROUND, chr);

							if (projectileobj) {
								projectileobj->gunfunc = gset.weaponfunc;
							}
						} else if (gset.weaponnum == WEAPON_SUPERDRAGON) {
							projectileobj = weapon_create_projectile_from_weapon_num(func->projectilemodelnum, WEAPON_GRENADEROUND, chr);

							if (projectileobj) {
								projectileobj->gunfunc = FUNC_2;
							}
						} else {
							// Unreachable
							projectileobj = weapon_create_projectile_from_gset(func->projectilemodelnum, &gset, g_Vars.currentplayer->prop->chr);
						}

						if (projectileobj) {
							f32 spcc;

							sp168 = func->speed * (1.0f / 0.6f) / 60.0f;
							spcc = func->traveldist * (1.0f / 0.6f);

							// AI bots are a bit smarter than solo chrs
							// with regard to how they aim their projectiles
							if (isaibot && chr_is_target_in_fov(chr, 30, 0)) {
								bool hasaimpos = false;
								u32 stack;
								struct coord aimpos;

								if (gset.weaponfunc == FUNC_PRIMARY &&
										(gset.weaponnum == WEAPON_ROCKETLAUNCHER
										 || gset.weaponnum == WEAPON_KINGSCEPTRE
										 || gset.weaponnum == WEAPON_SLAYER)) {
									if (targetprop->type == PROPTYPE_CHR || targetprop->type == PROPTYPE_PLAYER) {
										// Rockets - aim at target's feet
										aimpos.x = targetprop->pos.x;
										aimpos.y = targetprop->chr->manground;
										aimpos.z = targetprop->pos.z;

										vector.x = aimpos.x - gunpos.x;
										vector.y = aimpos.y - gunpos.y;
										vector.z = aimpos.z - gunpos.z;

										guNormalize(&vector.x, &vector.y, &vector.z);
										hasaimpos = true;
									}
								} else if ((gset.weaponnum == WEAPON_DEVASTATOR && gset.weaponfunc == FUNC_PRIMARY)
										|| gset.weaponnum == WEAPON_SUPERDRAGON) {
									if (targetprop->type == PROPTYPE_CHR || targetprop->type == PROPTYPE_PLAYER) {
										// Grenades - aim at target's feet
										aimpos.x = targetprop->pos.x;
										aimpos.y = targetprop->chr->manground;
										aimpos.z = targetprop->pos.z;

										chr_calculate_trajectory(&gunpos, spcc, &aimpos, &vector);
										hasaimpos = true;
									}
								} else if ((gset.weaponnum == WEAPON_DEVASTATOR && gset.weaponfunc == FUNC_SECONDARY)
										|| gset.weaponnum == WEAPON_CROSSBOW) {
									// Wall hugger grenade or crossbow - aim at target directly
									aimpos.x = targetprop->pos.x;
									aimpos.y = targetprop->pos.y;
									aimpos.z = targetprop->pos.z;

									if (targetprop->type == PROPTYPE_PLAYER) {
										aimpos.y -= 25;
									}

									chr_calculate_trajectory(&gunpos, spcc, &aimpos, &vector);
									hasaimpos = true;
								}

								if (hasaimpos) {
									f32 angle = chr_get_angle_to_pos(chr, &aimpos);
									f32 cos = cosf(angle);
									f32 sin = sinf(angle);
									f32 x = vector.f[0];
									f32 z = vector.f[2];
									u32 stack;

									vector.x = sin * z + cos * x;
									vector.z = cos * z - sin * x;
								}
							}

							// Calculate and projectile's matrix,
							// spawn position and speed
							mtx4_load_identity(&identmtx);
							mtx4_load_x_rotation(rotx, &projectilemtx);
							mtx4_load_y_rotation(roty, &yrotmtx);
							mtx00015be0(&yrotmtx, &projectilemtx);

							sp15c.x = vector.x * sp168;
							sp15c.y = vector.y * sp168;
							sp15c.z = vector.z * sp168;

							sp16c.x = sp15c.f[0] * g_Vars.lvupdate60freal + vector.f[0] * spcc;
							sp16c.y = sp15c.f[1] * g_Vars.lvupdate60freal + vector.f[1] * spcc;
							sp16c.z = sp15c.f[2] * g_Vars.lvupdate60freal + vector.f[2] * spcc;

							projectileobj->timer240 = func->timer60;

							if (projectileobj->timer240 != -1) {
#if PAL
								projectileobj->timer240 = projectileobj->timer240 * 200 / 60;
#else
								projectileobj->timer240 *= 4;
#endif
							}

							bgun_configure_projectile(&projectileobj->base, &gunpos, gunrooms, &projectilemtx, &sp16c, &identmtx, chrprop, &gunpos);

							if (projectileobj->base.hidden & OBJHFLAG_PROJECTILE) {
								if (func->base.base.flags & FUNCFLAG_PROJECTILE_LIGHTWEIGHT) {
									projectileobj->base.projectile->flags |= PROJECTILEFLAG_LIGHTWEIGHT;
								} else if (func->base.base.flags & FUNCFLAG_PROJECTILE_POWERED) {
									projectileobj->base.projectile->flags |= PROJECTILEFLAG_POWERED;
								}

								projectileobj->base.projectile->accel.x = sp15c.x;
								projectileobj->base.projectile->accel.y = sp15c.y;
								projectileobj->base.projectile->accel.z = sp15c.z;

								projectileobj->base.projectile->pickuptimer240 = TICKS(240);
								projectileobj->base.projectile->hitspeedpreservationfrac = func->hitspeedpreservationfrac;
								projectileobj->base.projectile->speeddecel = func->speeddecel * (1.0f / 0.6f);

								projectileobj->base.projectile->targetprop = chr_get_target_prop(chr);

								// Play sound
								if (func->soundnum > 0) {
									ps_create(NULL, projectileobj->base.prop, func->soundnum, -1,
											-1, 0, 0, PSTYPE_NONE, NULL, -1, NULL, -1, -1, -1, -1);
								}
							}
						}
					} else {
						firingthisframe = false;
					}

					normalshoot = false;
				} else if (gset.weaponnum == WEAPON_MAULER && isaibot && gset.weaponfunc == FUNC_SECONDARY) {
					gset.maulercharge = (s32) (chr->aibot->maulercharge[handnum] * 10.0f);
					chr->aibot->maulercharge[handnum] = 0;
				}

				if (normalshoot) {
					if (!isaibot) {
						if ((attackflags & ATTACKFLAG_AIMATTARGET)
								&& targetprop->type == PROPTYPE_PLAYER
								&& chr_has_los_to_attack_target(chr, &gunpos, gunrooms, false)
#if VERSION >= VERSION_NTSC_1_0
								&& chr_compare_teams(targetprop->chr, chr, COMPARE_ENEMIES)
#endif
								) {
							// Solo chr shooting at a player
							xdiff = targetprop->pos.x - gunpos.x - vector.x * 15.0f;
							ydiff = targetprop->pos.y - gunpos.y - vector.y * 15.0f;
							zdiff = targetprop->pos.z - gunpos.z - vector.z * 15.0f;

							if (xdiff * xdiff + ydiff * ydiff + zdiff * zdiff <= sqshotdist) {
								// Player has a chance of being hit
								chr_calculate_hit(chr, &angleok, &hitplayer, &gset);

								// If the player was hit then turn off effective
								// (There's no need to check other props for
								// hits later on in this function)
								effective = !hitplayer;

								if (angleok
										&& (chr->actiontype == ACT_ATTACK
										 || chr->actiontype == ACT_ATTACKROLL
										 || chr->actiontype == ACT_BOT_ATTACKSTAND
										 || chr->actiontype == ACT_BOT_ATTACKKNEEL
										 || chr->actiontype == ACT_BOT_ATTACKSTRAFE)) {
									chr->act_attack.lastontarget60 = g_Vars.lvframe60;
								}
							}
						} else {
							// Solo chr shooting at something else
							if (chr->actiontype == ACT_ATTACK
									|| chr->actiontype == ACT_ATTACKROLL
									|| chr->actiontype == ACT_BOT_ATTACKSTAND
									|| chr->actiontype == ACT_BOT_ATTACKKNEEL
									|| chr->actiontype == ACT_BOT_ATTACKSTRAFE) {
								chr->act_attack.lastontarget60 = g_Vars.lvframe60;
							}
						}

						if (hitplayer) {
							f32 damage = gset_get_damage(&gset);
							struct modelnode *node = NULL;
							struct model *model = NULL;
							s32 side = -1;
							s32 hitpart = HITPART_GENERAL;
							struct chrdata *targetchr = targetprop->chr;

							hitpos.x = targetprop->pos.x;
							hitpos.y = targetprop->pos.y;
							hitpos.z = targetprop->pos.z;

							if (random() % 2) {
								hitpos.y += 2 + random() % 10;
							} else {
								hitpos.y -= 2 + random() % 10;
							}

							bgun_play_prop_hit_sound(&gset, targetprop, -1);

							if (targetchr->model && chr_get_shield(targetchr) > 0) {
								chr_calculate_shield_hit(targetchr, &hitpos, &vector, &node, &hitpart, &model, &side);
							}

							chr_damage_by_impact(targetchr, damage, &vector, &gset, chr->prop, HITPART_GENERAL, targetprop, node, model, side, NULL);
						} else if ((hitprop == NULL || (hitprop->type != PROPTYPE_CHR && hitprop->type != PROPTYPE_PLAYER))
								&& sqshotdist < 100.0f * 100.0f) {
							// Hit the background or something other than a
							// player or chr, and the shot distance was less
							// than 1 metre. Don't bother applying damage etc.
							effective = false;
						}
					}

					if (effective) {
						if (hitprop) {
							if (hitprop->type == PROPTYPE_PLAYER || hitprop->type == PROPTYPE_CHR) {
								// Hit a player or chr other than the one they
								// were aiming for
								if (isaibot
										|| fudgeforeyespy
										|| ((chr->chrflags & CHRCFLAG_NOFRIENDLYFIRE) && chr_compare_teams(hitprop->chr, chr, COMPARE_ENEMIES))) {
									struct modelnode *node = NULL;
									struct model *model = NULL;
									s32 side = -1;
									s32 hitpart = HITPART_GENERAL;
									f32 damage = gset_get_damage(&gset);
									struct chrdata *hitchr = hitprop->chr;

									bgun_play_prop_hit_sound(&gset, hitprop, -1);

									if (hitchr->model && chr_get_shield(hitchr) > 0) {
										chr_calculate_shield_hit(hitchr, &hitpos, &vector, &node, &hitpart, &model, &side);
									}

									chr_emit_sparks(hitchr, hitprop, hitpart, &hitpos, &vector, chr);
									chr_damage_by_impact(hitchr, damage, &vector, &gset, chr->prop, HITPART_GENERAL, hitprop, node, model, side, NULL);
								} else {
									makebeam = false;
									firingthisframe = false;
								}
							} else if (hitprop->type == PROPTYPE_OBJ
									|| hitprop->type == PROPTYPE_WEAPON
									|| hitprop->type == PROPTYPE_DOOR) {
								// Hit an object
								struct defaultobj *hitobj = hitprop->obj;
								s32 playernum = -1;

								if (g_Vars.mplayerisrunning) {
									playernum = mp_chr_to_chrindex(chr);
								}

								bgun_play_prop_hit_sound(&gset, hitprop, -1);
								los_find_final_room_exhaustive(&gunpos, gunrooms, &hitpos, hitrooms);
								queriedhitrooms = true;

								if (chr_is_using_paintball(chr)) {
									sparks_create(hitrooms[0], hitprop, &hitpos, NULL, NULL, SPARKTYPE_PAINT);
								} else {
									sparks_create(hitrooms[0], hitprop, &hitpos, NULL, NULL, SPARKTYPE_DEFAULT);
								}

								if (g_MissionConfig.iscoop && chr->team == TEAM_ALLY
										&& (hitobj->flags2 & OBJFLAG2_IMMUNETOANTI)) {
									// Co-op can't damage mission critical objects
								} else {
									obj_damage_by_gunfire(hitobj, gset_get_damage(&gset), &hitpos, gset.weaponnum, playernum);
								}
							}
						} else if (hitsomething) {
							// Hit the background
							los_find_final_room_exhaustive(&gunpos, gunrooms, &hitpos, hitrooms);
							queriedhitrooms = true;
							bgun_play_bg_hit_sound(&gset, &hitpos, -1, hitrooms);

							if (chr_is_using_paintball(chr)) {
								sparks_create(hitrooms[0], 0, &hitpos, NULL, NULL, SPARKTYPE_PAINT);
							} else {
								sparks_create(hitrooms[0], 0, &hitpos, NULL, NULL, SPARKTYPE_DEFAULT);
							}
						}

						// Create explosion if using Phoenix
						if (gset.weaponnum == WEAPON_PHOENIX && gset.weaponfunc == FUNC_SECONDARY) {
							s32 playernum = chr->aibot ? mp_chr_to_chrindex(chr) : g_Vars.currentplayernum;

							if (!queriedhitrooms) {
								los_find_final_room_exhaustive(&gunpos, gunrooms, &hitpos, hitrooms);
							}

							explosion_create_simple(NULL, &hitpos, hitrooms, EXPLOSIONTYPE_PHOENIX, playernum);
						}
					}
				}

				if (isshootingeyespy) {
					prop_set_perim_enabled(targetprop, false);
				}
			}
		}

		if (makebeam) {
			switch (gset.weaponnum) {
			case WEAPON_FALCON2:
			case WEAPON_FALCON2_SILENCER:
			case WEAPON_FALCON2_SCOPE:
			case WEAPON_MAGSEC4:
			case WEAPON_MAULER:
			case WEAPON_PHOENIX:
			case WEAPON_DY357MAGNUM:
			case WEAPON_DY357LX:
			case WEAPON_CMP150:
			case WEAPON_CYCLONE:
			case WEAPON_CALLISTO:
			case WEAPON_RCP120:
			case WEAPON_LAPTOPGUN:
			case WEAPON_DRAGON:
			case WEAPON_K7AVENGER:
			case WEAPON_AR34:
			case WEAPON_SUPERDRAGON:
			case WEAPON_REAPER:
			case WEAPON_SNIPERRIFLE:
			case WEAPON_FARSIGHT:
			case WEAPON_TRANQUILIZER:
			case WEAPON_LASER:
			case WEAPON_PP9I:
			case WEAPON_CC13:
			case WEAPON_KL01313:
			case WEAPON_KF7SPECIAL:
			case WEAPON_ZZT:
			case WEAPON_DMC:
			case WEAPON_AR53:
			case WEAPON_RCP45:
				makebeam = true;
				break;
			default:
				makebeam = false;
				break;
			}
		}

		// osSyncPrintf is defined to nothing, so these print statements
		// get optimised out but leave their strings in rodata.
		// The on/off strings are surely used in a ternary statement in the
		// previous string, but making this a ternary creates a mismatch.
		osSyncPrintf("firing(%d) %d, beam(%d) %s", handnum, firingthisframe, handnum);
		osSyncPrintf("on");
		osSyncPrintf("off");

		chr_update_fireslot(chr, handnum, firingthisframe, firingthisframe && makebeam, &gunpos, &hitpos);

		if (isaibot) {
			if (firingthisframe) {
				osSyncPrintf("firecount(%d) = %d", handnum, chr->aibot->loadedammo[handnum]);

				if (chr->aibot->loadedammo[handnum] > 0) {
					chr->aibot->loadedammo[handnum]--;
				}

				osSyncPrintf("numshots(%d) = %d", handnum, chr->aibot->loadedammo[handnum]);
			}

			chr_set_firing(chr, handnum, firingthisframe && normalshoot);
		} else {
			chr_set_firing(chr, handnum, firingthisframe);
		}
	}
}

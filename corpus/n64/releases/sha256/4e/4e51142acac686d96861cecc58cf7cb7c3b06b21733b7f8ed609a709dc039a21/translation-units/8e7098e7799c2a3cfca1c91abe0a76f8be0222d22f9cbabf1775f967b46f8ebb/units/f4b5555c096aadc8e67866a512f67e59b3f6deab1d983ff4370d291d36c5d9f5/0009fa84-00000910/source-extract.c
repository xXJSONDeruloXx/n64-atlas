/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8e7098e7799c2a3cfca1c91abe0a76f8be0222d22f9cbabf1775f967b46f8ebb
 * unit_id: unit:sha256:e143b4ea83296c2ac63c62a04099701bed80ab38cafb4f287af969d6fe584b3c
 * primary_source_artifact_sha256: 7b1ad97a77757575012560cbad778dd3595026f12a0891c6a312aaa249b5baa4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondgun.c
 * source_byte_range: offset=122632 length=9965
 */
void bgun_create_fired_projectile(s32 handnum)
{
	struct weapondef *weapondef;
	struct hand *hand;
	Mtxf sp270;
	struct coord sp264;
	f32 sp260;
	f32 sp25c;
	struct coord accel;
	Mtxf sp210;
	struct coord gunpos;
	struct coord gundir;
	struct prop *playerprop;
	struct coord *prevpos;
	struct coord *extrapos;
	struct coord spawnpos;
	struct weaponobj *weapon;
	struct funcdef *tmp;
	struct funcdef_shootprojectile *funcdef;
	struct coord aimpos;
	struct coord sp1bc;
	f32 frac;
	f32 radians;
	Mtxf sp174;
	Mtxf sp134;
	Mtxf spf4;
	f32 spe4[4];
	f32 spd4[4];
	f32 spc4[4];

	hand = g_Vars.currentplayer->hands + handnum;

	playerprop = g_Vars.currentplayer->prop;
	prevpos = &g_Vars.currentplayer->bondprevpos;
	extrapos = &g_Vars.currentplayer->bondextrapos;

	weapondef = gset_get_weapondef(hand->gset.weaponnum);

	if (weapondef) {
		tmp = weapondef->functions[hand->gset.weaponfunc];

		if (tmp && tmp->type == INVENTORYFUNCTYPE_SHOOT_PROJECTILE) {
			funcdef = (struct funcdef_shootprojectile *)tmp;

			mtx4_load_identity(&sp270);
			bgun_calculate_player_shot_spread(&gunpos, &gundir, handnum, true);
			mtx4_rotate_vec_in_place(cam_get_projection_mtxf(), &gundir);

			spawnpos.x = hand->muzzlepos.x;
			spawnpos.y = hand->muzzlepos.y;
			spawnpos.z = hand->muzzlepos.z;

			if (hand->gset.weaponnum == WEAPON_SLAYER && hand->gset.weaponfunc == FUNC_SECONDARY) {
				spawnpos.x += 50.0f * gundir.x;
				spawnpos.y += 50.0f * gundir.y;
				spawnpos.z += 50.0f * gundir.z;
			}

			sp260 = funcdef->speed * 1.6666666f / 60.0f;
			sp25c = funcdef->traveldist * 1.6666666f;

			if (gset_has_function_flags(&hand->gset, FUNCFLAG_CALCULATETRAJECTORY)) {
				prop_find_aiming_at(HAND_RIGHT, false, FINDPROPCONTEXT_QUERY);

				if (hand->hasdotinfo) {
					aimpos.x = hand->dotpos.x;
					aimpos.y = hand->dotpos.y;
					aimpos.z = hand->dotpos.z;

					chr_calculate_trajectory(&spawnpos, sp25c, &aimpos, &sp1bc);

					radians = acosf(gundir.f[0] * sp1bc.f[0] + gundir.f[1] * sp1bc.f[1] + gundir.f[2] * sp1bc.f[2]);

					if (radians > BADDTOR2(10) || radians < BADDTOR2(-10)) {
						mtx00016b58(&sp174, 0.0f, 0.0f, 0.0f, gundir.x, gundir.y, gundir.z, 0.0f, 1.0f, 0.0f);
						mtx00016b58(&sp134, 0.0f, 0.0f, 0.0f, sp1bc.x, sp1bc.y, sp1bc.z, 0.0f, 1.0f, 0.0f);

						quaternion0f097044(&sp174, spe4);
						quaternion0f097044(&sp134, spd4);
						quaternion0f0976c0(spe4, spd4);

						frac = BADDTOR2(10) / radians;

						if (frac < 0.0f) {
							frac = -frac;
						}

						quaternion_slerp(spe4, spd4, frac, spc4);
						quaternion_to_mtx(spc4, &spf4);

						gundir.x = -spf4.m[2][0];
						gundir.y = -spf4.m[2][1];
						gundir.z = -spf4.m[2][2];
					} else {
						gundir.x = sp1bc.x;
						gundir.y = sp1bc.y;
						gundir.z = sp1bc.z;
					}
				}
			}

			accel.x = gundir.x * sp260;
			accel.y = gundir.y * sp260;
			accel.z = gundir.z * sp260;

			sp264.x = accel.f[0] * g_Vars.lvupdate60freal + gundir.f[0] * sp25c;
			sp264.y = accel.f[1] * g_Vars.lvupdate60freal + gundir.f[1] * sp25c;
			sp264.z = accel.f[2] * g_Vars.lvupdate60freal + gundir.f[2] * sp25c;

			if ((funcdef->base.base.flags & FUNCFLAG_FLYBYWIRE) == 0 && g_Vars.lvupdate240 > 0) {
				sp264.x += (playerprop->pos.x - prevpos->x + extrapos->x) / g_Vars.lvupdate60freal;
				sp264.y += (playerprop->pos.y - prevpos->y + extrapos->y) / g_Vars.lvupdate60freal;
				sp264.z += (playerprop->pos.z - prevpos->z + extrapos->z) / g_Vars.lvupdate60freal;
			}

			mtx4_copy(&g_Vars.currentplayer->hands[handnum].posmtx, &sp210);

			sp210.m[3][0] = 0.0f;
			sp210.m[3][1] = 0.0f;
			sp210.m[3][2] = 0.0f;

			if (hand->rocket) {
				hand->firedrocket = true;

				weapon = hand->rocket;
				weapon->base.flags2 &= ~OBJFLAG2_THROWTHROUGH;
#if VERSION >= VERSION_NTSC_1_0
				weapon->base.flags &= ~OBJFLAG_HELDROCKET;
#endif

				if (funcdef->base.base.flags & FUNCFLAG_HOMINGROCKET) {
					weapon->weaponnum = WEAPON_HOMINGROCKET;
				}
			} else if (hand->gset.weaponnum == WEAPON_ROCKETLAUNCHER || hand->gset.weaponnum == WEAPON_SLAYER) {
				u32 stack;
				s32 weaponnum = WEAPON_ROCKET;

				if (funcdef->base.base.flags & FUNCFLAG_HOMINGROCKET) {
					weaponnum = WEAPON_HOMINGROCKET;
				}

				weapon = weapon_create_projectile_from_weapon_num(funcdef->projectilemodelnum, weaponnum, g_Vars.currentplayer->prop->chr);
			} else if (hand->gset.weaponnum == WEAPON_CROSSBOW) {
				weapon = weapon_create_projectile_from_weapon_num(funcdef->projectilemodelnum, WEAPON_BOLT, g_Vars.currentplayer->prop->chr);

				if (weapon) {
					weapon->gunfunc = hand->gset.weaponfunc;
				}
			} else if (hand->gset.weaponnum == WEAPON_DEVASTATOR) {
				weapon = weapon_create_projectile_from_weapon_num(funcdef->projectilemodelnum, WEAPON_GRENADEROUND, g_Vars.currentplayer->prop->chr);

				if (weapon) {
					weapon->gunfunc = hand->gset.weaponfunc;
				}
			} else if (hand->gset.weaponnum == WEAPON_SUPERDRAGON) {
				weapon = weapon_create_projectile_from_weapon_num(funcdef->projectilemodelnum, WEAPON_GRENADEROUND, g_Vars.currentplayer->prop->chr);

				if (weapon) {
					weapon->gunfunc = FUNC_2;
				}
			} else {
				weapon = weapon_create_projectile_from_gset(funcdef->projectilemodelnum, &hand->gset, g_Vars.currentplayer->prop->chr);
			}

			if (weapon) {
#if VERSION >= VERSION_NTSC_1_0
				bool failed = false;
				Mtxf sp78;
				struct coord sp6c;
				struct coord sp60;

				if (weapon->base.model && weapon->base.model->definition) {
					weapon->timer240 = funcdef->timer60;

					if (weapon->timer240 != -1) {
						weapon->timer240 = TICKS(weapon->timer240 * 4);
					}

					weapon->base.hidden &= 0x0fffffff;
					weapon->base.hidden |= g_Vars.currentplayernum << 28;

					bgun_create_fired_projectile2(&weapon->base, &spawnpos, &sp210, &sp264, &sp270);

					if (weapon->base.hidden & OBJHFLAG_PROJECTILE) {
						if (funcdef->base.base.flags & FUNCFLAG_PROJECTILE_LIGHTWEIGHT) {
							weapon->base.projectile->flags |= PROJECTILEFLAG_LIGHTWEIGHT;
						} else if (funcdef->base.base.flags & FUNCFLAG_PROJECTILE_POWERED) {
							weapon->base.projectile->flags |= PROJECTILEFLAG_POWERED;
						}

						weapon->base.projectile->targetprop = g_Vars.currentplayer->trackedprops[0].prop;

						if (funcdef->scale != 1.0f) {
							weapon->base.model->scale *= funcdef->scale;

							mtx3_to_mtx4(weapon->base.realrot, &sp78);
							mtx00015f04(funcdef->scale, &sp78);
							mtx4_to_mtx3(&sp78, weapon->base.realrot);
						}

						weapon->base.projectile->powerlimit240 = TICKS(1200);
						weapon->base.projectile->missiley = weapon->base.prop->pos.y;
						weapon->base.projectile->missileyspeed = weapon->base.projectile->speed.y;
						weapon->base.projectile->accel.x = accel.x;
						weapon->base.projectile->accel.y = accel.y;
						weapon->base.projectile->accel.z = accel.z;
						weapon->base.projectile->pickuptimer240 = TICKS(240);
						weapon->base.projectile->hitspeedpreservationfrac = funcdef->hitspeedpreservationfrac;
						weapon->base.projectile->speeddecel = funcdef->speeddecel * 1.6666666f;

						if (funcdef->soundnum > 0) {
							ps_create(NULL, weapon->base.prop, funcdef->soundnum, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
						}

						if (funcdef->base.base.flags & FUNCFLAG_FLYBYWIRE) {
							player_launch_slayer_rocket(weapon);
						}

						if (weapon->base.projectile->flags & PROJECTILEFLAG_LAUNCHING) {
							projectile_launch(&weapon->base, weapon->base.projectile, &sp6c, &sp60);
						}
					} else {
						failed = true;
					}
				} else {
					failed = true;
				}

				if (failed) {
					weapon->timer240 = -1;

					if (weapon->base.prop) {
						prop_free(weapon->base.prop);
					}

					if (weapon->base.model) {
						modelmgr_free_model(weapon->base.model);
					}

					weapon->base.prop = NULL;
					weapon->base.model = NULL;
				}
#else
				// NTSC beta doesn't have any of the failure checks
				Mtxf sp78;
				struct coord sp6c;
				struct coord sp60;

				weapon->timer240 = funcdef->timer60;

				if (weapon->timer240 != -1) {
					weapon->timer240 = TICKS(weapon->timer240 * 4);
				}

				weapon->base.hidden &= 0x0fffffff;
				weapon->base.hidden |= g_Vars.currentplayernum << 28;

				bgun_create_fired_projectile2(&weapon->base, &spawnpos, &sp210, &sp264, &sp270);

				if (weapon->base.hidden & OBJHFLAG_PROJECTILE) {
					if (funcdef->base.base.flags & FUNCFLAG_PROJECTILE_LIGHTWEIGHT) {
						weapon->base.projectile->flags |= PROJECTILEFLAG_LIGHTWEIGHT;
					} else if (funcdef->base.base.flags & FUNCFLAG_PROJECTILE_POWERED) {
						weapon->base.projectile->flags |= PROJECTILEFLAG_POWERED;
					}

					weapon->base.projectile->targetprop = g_Vars.currentplayer->trackedprops[0].prop;

					if (funcdef->scale != 1.0f) {
						weapon->base.model->scale *= funcdef->scale;

						mtx3_to_mtx4(weapon->base.realrot, &sp78);
						mtx00015f04(funcdef->scale, &sp78);
						mtx4_to_mtx3(&sp78, weapon->base.realrot);
					}

					weapon->base.projectile->powerlimit240 = TICKS(1200);
					weapon->base.projectile->missiley = weapon->base.prop->pos.y;
					weapon->base.projectile->missileyspeed = weapon->base.projectile->speed.y;
					weapon->base.projectile->accel.x = accel.x;
					weapon->base.projectile->accel.y = accel.y;
					weapon->base.projectile->accel.z = accel.z;
					weapon->base.projectile->pickuptimer240 = TICKS(240);
					weapon->base.projectile->hitspeedpreservationfrac = funcdef->hitspeedpreservationfrac;
					weapon->base.projectile->speeddecel = funcdef->speeddecel * 1.6666666f;

					if (funcdef->soundnum > 0) {
						ps_create(NULL, weapon->base.prop, funcdef->soundnum, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
					}

					if (funcdef->base.base.flags & FUNCFLAG_FLYBYWIRE) {
						player_launch_slayer_rocket(weapon);
					}

					if (weapon->base.projectile->flags & PROJECTILEFLAG_LAUNCHING) {
						projectile_launch(&weapon->base, weapon->base.projectile, &sp6c, &sp60);
					}
				}
#endif
			}
		}
	}
}

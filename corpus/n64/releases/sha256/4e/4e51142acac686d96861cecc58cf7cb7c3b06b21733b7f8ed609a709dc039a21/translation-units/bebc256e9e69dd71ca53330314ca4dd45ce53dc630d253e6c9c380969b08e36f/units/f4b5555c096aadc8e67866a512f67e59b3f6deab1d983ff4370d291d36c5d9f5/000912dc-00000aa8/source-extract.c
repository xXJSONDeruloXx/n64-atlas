/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:dc696baf3bda6983b3b07420206f8b5a16c9d35df9d5b29252bd07f1fc4d89c2
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=571510 length=7473
 */
void projectile_create(struct prop *fromprop, struct fireslotthing *arg1, struct coord *pos, struct coord *dir, u8 weaponnum, struct prop *targetprop)
{
	if (!lv_is_paused()) {
		bool blocked = false;
		struct coord endpos;
		u32 stack;
		f32 x;
		f32 y;
		f32 z;
		f32 sqdist;
		struct prop *obstacle = NULL;
		RoomNum sp1c8[8];
		u8 forcebeam = false;
		struct beam beam;
		struct coord frompos;
		u32 stack2;
		u8 drug = false;
		u32 stack3;

		frompos.x = pos->x;
		frompos.y = pos->y;
		frompos.z = pos->z;

		if (weaponnum == WEAPON_TRANQUILIZER) {
			forcebeam = true;
			beam.age = -1;
			drug = true;
			frompos.y -= 40.0f;
		}

		if (arg1 && arg1->unk08 < g_Vars.lvframe60) {
			switch (weaponnum) {
			case WEAPON_CHOPPERGUN:
				ps_stop_sound(fromprop, PSTYPE_CHOPPERGUN, 0xffff);
				ps_create(0, fromprop, SFXMAP_810E, -1, -1, 0, 0, PSTYPE_CHOPPERGUN, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
				arg1->unk08 = g_Vars.lvframe60 + 4;
				break;
			case WEAPON_RCP45:
				ps_stop_sound(fromprop, PSTYPE_GENERAL, 0xffff);
				ps_create(0, fromprop, SFXMAP_805A, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
				arg1->unk08 = g_Vars.lvframe60 + 2;
				break;
			case WEAPON_WATCHLASER:
				ps_stop_sound(fromprop, PSTYPE_GENERAL, 0xffff);
				ps_create(0, fromprop, SFXMAP_8043, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
				arg1->unk08 = g_Vars.lvframe60 + 8;
				break;
			default:
				ps_stop_sound(fromprop, PSTYPE_GENERAL, 0xffff);
				ps_create(0, fromprop, SFXMAP_8045, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
				arg1->unk08 = g_Vars.lvframe60 + 2;
				break;
			}
		}

		if (targetprop) {
			x = targetprop->pos.f[0] - pos->f[0] - dir->f[0] * 15.0f;
			y = targetprop->pos.f[1] - pos->f[1] - dir->f[1] * 15.0f;
			z = targetprop->pos.f[2] - pos->f[2] - dir->f[2] * 15.0f;

			sqdist = x * x + y * y + z * z;
		} else {
			sqdist = 0x20000000;
		}

		if (weaponnum == WEAPON_ROCKETLAUNCHER) {
			struct weaponobj *rocket;
			Mtxf sp13c;
			struct coord sp130;
			struct chopperobj *chopper = chopper_from_hovercar((struct chopperobj *)fromprop->obj);

			if (chopper && sqdist > 400.0f * 400.0f) {
				struct coord sp120;
				Mtxf spe0;
				Mtxf spa0;
				f32 rotx = chopper->rotx;
				f32 roty = chopper->roty;

				rocket = weapon_create_projectile_from_weapon_num(MODEL_CHRDYROCKETMIS, WEAPON_ROCKET, NULL);

				if (rocket) {
					mtx4_load_identity(&sp13c);
					mtx4_load_x_rotation(rotx, &spe0);
					mtx4_load_y_rotation(roty, &spa0);
					mtx00015be0(&spa0, &spe0);

					sp120.x = dir->x * 0.27777776f;
					sp120.y = dir->y * 0.27777776f;
					sp120.z = dir->z * 0.27777776f;

					sp130.x = sp120.f[0] * g_Vars.lvupdate60freal;
					sp130.y = sp120.f[1] * g_Vars.lvupdate60freal;
					sp130.z = sp120.f[2] * g_Vars.lvupdate60freal;

					bgun_configure_projectile(&rocket->base, pos, fromprop->rooms, &spe0, &sp130, &sp13c, fromprop, pos);

					if (rocket->base.hidden & OBJHFLAG_PROJECTILE) {
						rocket->timer240 = -1;
						rocket->base.projectile->flags |= PROJECTILEFLAG_POWERED;
						rocket->base.projectile->accel.x = sp120.x;
						rocket->base.projectile->accel.y = sp120.y;
						rocket->base.projectile->accel.z = sp120.z;

						ps_create(NULL, rocket->base.prop, SFXMAP_8053_LAUNCH_ROCKET, -1, -1, 0, 0, PSTYPE_NONE, 0, -1.0f, 0, -1, -1.0f, -1.0f, -1.0f);
					}
				}
			}
		} else {
			struct gset gset = {0};

			gset.weaponnum = weaponnum;

			endpos.x = pos->x + dir->f[0] * 65536.0f;
			endpos.y = pos->y + dir->f[1] * 65536.0f;
			endpos.z = pos->z + dir->f[2] * 65536.0f;

			prop_set_perim_enabled(fromprop, false);

			if (cd_test_los_oobok_findclosest(pos, fromprop->rooms, &endpos,
						CDTYPE_OBJS | CDTYPE_DOORS | CDTYPE_CHRS | CDTYPE_PATHBLOCKER | CDTYPE_BG,
						GEOFLAG_BLOCK_SHOOT) == CDRESULT_COLLISION) {
				blocked = true;
#if VERSION >= VERSION_JPN_FINAL
				cd_get_obstacle_pos(&endpos, 24883, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_FINAL
				cd_get_obstacle_pos(&endpos, 24873, "prop/propobj.c");
#elif VERSION >= VERSION_PAL_BETA
				cd_get_obstacle_pos(&endpos, 24873, "propobj.c");
#elif VERSION >= VERSION_NTSC_1_0
				cd_get_obstacle_pos(&endpos, 24482, "propobj.c");
#else
				cd_get_obstacle_pos(&endpos, 24137, "propobj.c");
#endif
				obstacle = cd_get_obstacle_prop();
			}

			prop_set_perim_enabled(fromprop, true);

			x = endpos.x - pos->x;
			y = endpos.y - pos->y;
			z = endpos.z - pos->z;

			if (targetprop && sqdist <= x * x + y * y + z * z) {
				f32 dist = sqrtf(sqdist);
				struct coord aimpos;

				aimpos.x = targetprop->pos.x;
				aimpos.y = targetprop->pos.y - 20.0f;
				aimpos.z = targetprop->pos.z;

				if (pos_is_facing_pos(pos, dir, &aimpos, 30)) {
					f32 f0 = 0.16f * g_Vars.lvupdate60freal * arg1->unk0c;

					if (dist > 200.0f) {
						f0 *= 200.0f / dist;
					}

					arg1->unk14 += f0;

					if (arg1->unk14 >= 1.0f) {
						blocked = false;

						endpos.x = targetprop->pos.x;
						endpos.y = targetprop->pos.y;
						endpos.z = targetprop->pos.z;

						if (random() % 2) {
							endpos.y += (random() % 10) + 2;
						} else {
							endpos.y -= (random() % 10) + 2;
						}

						bgun_play_prop_hit_sound(&gset, targetprop, -1);
						chr_damage_by_general(targetprop->chr, gset_get_damage(&gset) * arg1->unk10, dir, &gset, 0, HITPART_GENERAL);
						arg1->unk14 = 0.0f;
					}
				}
			}

			if (blocked) {
				if (obstacle) {
					if (obstacle->type == PROPTYPE_CHR || obstacle->type == PROPTYPE_PLAYER) {
						struct modelnode *node = NULL;
						struct model *model = NULL;
						s32 side = -1;
						s32 hitpart = HITPART_GENERAL;
						struct chrdata *chr = obstacle->chr;

						if (weaponnum != WEAPON_CHOPPERGUN) {
							bgun_play_prop_hit_sound(&gset, obstacle, -1);
						}

						if (chr->model) {
							chr_calculate_shield_hit(chr, &endpos, dir, &node, &hitpart, &model, &side);
						}

						chr_emit_sparks(chr, obstacle, hitpart, &endpos, dir, NULL);

						if (drug) {
							chr->blurdrugamount = TICKS(5000);
						}

						chr_damage_by_impact(chr, gset_get_damage(&gset), dir, &gset, 0, hitpart, obstacle, node, model, side, NULL);
					} else if (obstacle->type == PROPTYPE_OBJ || obstacle->type == PROPTYPE_WEAPON || obstacle->type == PROPTYPE_DOOR) {
						struct defaultobj *obj = obstacle->obj;

						if (weaponnum != WEAPON_CHOPPERGUN) {
							bgun_play_prop_hit_sound(&gset, obstacle, -1);
						}

						los_find_final_room_exhaustive(pos, fromprop->rooms, &endpos, sp1c8);
						sparks_create(sp1c8[0], obstacle, &endpos, NULL, NULL, SPARKTYPE_DEFAULT);
						obj_damage_by_gunfire(obstacle->obj, gset_get_damage(&gset), &endpos, weaponnum, -1);

						if (obj->type == OBJTYPE_WEAPON) {
							struct weaponobj *weapon = (struct weaponobj *)obj;

							if (weapon->weaponnum == WEAPON_DRAGON && weapon->gunfunc == FUNC_SECONDARY) {
								weapon->timer240 = 0;
							}
						}
					}
				} else {
					los_find_final_room_exhaustive(pos, fromprop->rooms, &endpos, sp1c8);

					if (weaponnum != WEAPON_CHOPPERGUN) {
						bgun_play_bg_hit_sound(&gset, &endpos, -1, sp1c8);
					}

					sparks_create(sp1c8[0], NULL, &endpos, NULL, NULL, SPARKTYPE_DEFAULT);
				}
			}

			if (forcebeam || (arg1 && arg1->unk01)) {
				struct beam *beamptr;

				if (forcebeam) {
					beamptr = &beam;
				} else {
					beamptr = arg1->beam;
				}

				beam_create(beamptr, forcebeam ? WEAPON_FALCON2 : weaponnum, &frompos, &endpos);
			}
		}
	}
}

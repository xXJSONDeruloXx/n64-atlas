/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:9c6e307aef038bb3d2bd2bf15a36c96bec9046c6a99dd66193c3de60f7da20c1
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=408295 length=7722
 */
void obj_hit(struct shotdata *shotdata, struct hit *hit)
{
	struct defaultobj *obj;
	struct coord sp110;
	struct prop *prop;
	u8 ismeleefunc = false;
	s32 i;
	bool explosiveshells = false;
	bool slowsbullet = hit->slowsbullet;
	struct funcdef *func = gset_get_funcdef_by_gset(&shotdata->gset);
	struct coord spec;
	f32 tmp;
	struct prop *spe4;
	s16 textureindex;
	s16 spdc[3];

	if (func != NULL) {
		if ((func->type & 0xff) == INVENTORYFUNCTYPE_MELEE) {
			ismeleefunc = true;
		}

		if (func->flags & FUNCFLAG_EXPLOSIVESHELLS) {
			explosiveshells = true;
		}
	}

	prop = hit->prop;

	while (prop->parent) {
		prop = prop->parent;
	}

	obj = hit->prop->obj;

	sp110.x = shotdata->gunpos2d.x - hit->distance * shotdata->gundir2d.x / shotdata->gundir2d.z;
	sp110.y = shotdata->gunpos2d.y - hit->distance * shotdata->gundir2d.y / shotdata->gundir2d.z;
	sp110.z = shotdata->gunpos2d.z - hit->distance;

	mtx4_transform_vec_in_place(cam_get_projection_mtxf(), &sp110);

	if (!slowsbullet && chr_is_using_paintball(g_Vars.currentplayer->prop->chr)) {
		slowsbullet = true;
	}

	if (hit->slowsbullet) {
		bgun_set_hit_pos(&sp110);
	}

	if (obj->modelnum == MODEL_TARGET) {
		if (hit->hitthing.texturenum == TEXTURE_0B9E) {
			fr_calculate_hit(obj, &sp110, shotdata->gset.maulercharge);
		} else if ((shotdata->gset.weaponnum != WEAPON_CALLISTO || shotdata->gset.weaponfunc != FUNC_SECONDARY)
#if VERSION >= VERSION_NTSC_1_0
				&& shotdata->gset.weaponnum != WEAPON_FARSIGHT
#endif
				) {
			// For some penetrating weapons, unset hits beyond the shot distance
			spe4 = hit->prop;
			mtx4_transform_vec(obj->model->matrices, &sp110, &spec);
			tmp = -spec.z;

			for (i = 0; i < ARRAYCOUNT(shotdata->hits); i++) {
				if (shotdata->hits[i].prop && shotdata->hits[i].prop != spe4 && shotdata->hits[i].distance > tmp) {
					shotdata->hits[i].prop = NULL;
				}
			}

			shotdata->distance = tmp;
		}
	}

	// Create sparks
	if (!ismeleefunc) {
		if (chr_is_using_paintball(g_Vars.currentplayer->prop->chr)) {
			sparks_create(prop->rooms[0], prop, &sp110, 0, 0, SPARKTYPE_PAINT);
		} else {
			sparks_create(prop->rooms[0], prop, &sp110, 0, 0, SPARKTYPE_DEFAULT);
		}
	}

	// Create shield hit if object is shielded
	if (hit->hitthing.texturenum == 10000) {
		spdc[0] = hit->hitthing.pos.x;
		spdc[1] = hit->hitthing.pos.y;
		spdc[2] = hit->hitthing.pos.z;

		shieldhit_create(prop, (obj->flags3 & OBJFLAG3_SHOWSHIELD) ? 4.0f : 8.0f, hit->prop, hit->bboxnode, hit->model, hit->hitthing.unk28 / 2, spdc);
	}

	// Increment object hit count
	if (obj_is_healthy(obj) && obj_is_mortal(obj) && hit->slowsbullet) {
		mpstats_increment_player_shotcount(&shotdata->gset, SHOTREGION_OBJECT);
	}

	// Play hit sound
	if (!slowsbullet) {
		bgun_play_glass_hit_sound(&hit->prop->pos, hit->prop->rooms, hit->hitthing.texturenum);
	} else if (!ismeleefunc) {
		bgun_play_prop_hit_sound(&shotdata->gset, hit->prop, hit->hitthing.texturenum);
	}

	// Create wall hit (bullet hole)
	if (!ismeleefunc
			&& hit->hitthing.texturenum != 10000
			&& shotdata->gset.weaponnum != WEAPON_UNARMED
			&& shotdata->gset.weaponnum != WEAPON_LASER
			&& shotdata->gset.weaponnum != WEAPON_TRANQUILIZER
			&& shotdata->gset.weaponnum != WEAPON_FARSIGHT) {
		if (!hit->slowsbullet) {
			struct prop *hitprop = hit->prop;
			s8 iswindoweddoor = obj->model->definition->skel == &g_SkelWindowedDoor ? true : false;

			textureindex = WALLHITTEX_GLASS1 + (random() % 3);

			if ((obj->type == OBJTYPE_DOOR && !iswindoweddoor)
					|| (obj->flags & OBJFLAG_INVINCIBLE)
					|| (obj->flags2 & OBJFLAG2_IMMUNETOGUNFIRE)) {
				// Use a bulletproof glass texture
				textureindex += 10;
			}

			wallhit_create(&hit->hitthing.pos, &hit->hitthing.unk0c, &shotdata->gunpos3d, 0,
					0, textureindex, 1, hitprop, hit->mtxindex, iswindoweddoor, g_Vars.currentplayer->prop->chr, true);
		} else {
			s16 textureindex;
			struct surfacetype *surfacetype;
			s32 spcc;
			s8 spcb = false;
			bool spc4;

			if (hit->hitthing.texturenum < 0 || hit->hitthing.texturenum >= NUM_TEXTURES) {
				surfacetype = g_SurfaceTypes[0];
			} else if (g_Textures[hit->hitthing.texturenum].surfacetype < 15) {
				surfacetype = g_SurfaceTypes[g_Textures[hit->hitthing.texturenum].surfacetype];
			} else {
				surfacetype = g_SurfaceTypes[0];
			}

			if (surfacetype->numwallhittexes > 0) {
				spc4 = false;
				spcc = random() % surfacetype->numwallhittexes;

				if ((obj->model->definition->skel == &g_SkelWindowedDoor && hit->dlnode == model_get_part(obj->model->definition, MODELPART_WINDOWEDDOOR_0003))
						|| (obj->model->definition->skel == &g_SkelCctv && hit->dlnode == model_get_part(obj->model->definition, MODELPART_CCTV_LENS))) {
					spcb = true;
				}

				textureindex = surfacetype->wallhittexes[spcc];

				if (textureindex >= WALLHITTEX_GLASS1 && textureindex <= WALLHITTEX_GLASS3) {
					if (obj->type == OBJTYPE_DOOR
							|| (obj->flags & OBJFLAG_INVINCIBLE)
							|| (obj->flags2 & OBJFLAG2_IMMUNETOGUNFIRE)) {
						// Use a bulletproof glass texture
						textureindex += 10;
					}

					spc4 = true;
				}

				wallhit_create(&hit->hitthing.pos, &hit->hitthing.unk0c, &shotdata->gunpos3d, 0,
						0, textureindex, 1, hit->prop, hit->mtxindex, spcb, g_Vars.currentplayer->prop->chr, spc4);
			}
		}
	}

	if (g_Vars.antiplayernum < 0 || g_Vars.currentplayer != g_Vars.anti || (obj->flags2 & OBJFLAG2_IMMUNETOANTI) == 0) {
		if (hit->hitthing.texturenum != 10000) {
			f32 damage = gset_get_damage(&shotdata->gset);

			if (obj->type == OBJTYPE_AUTOGUN) {
				damage *= g_AutogunDamageRxScale;
			} else if (obj->type == OBJTYPE_CCTV) {
				// Leftover from GE: shots to a CCTV's lens is a one hit kill
				if (obj->model->definition->skel == &g_SkelCctv) {
					if (model_get_part(obj->model->definition, MODELPART_CCTV_LENS) == hit->dlnode) {
						damage *= 100.0f;
						cctv_handle_lens_shot(obj);
					}
				}

				damage *= g_CctvDamageRxScale;
			} else if (explosiveshells) {
				if (obj->type == OBJTYPE_GLASS || obj->type == OBJTYPE_TINTEDGLASS) {
					damage *= 100.0f;
				} else {
					damage *= 5.0f;
				}
			}

			obj_damage_by_gunfire(obj, damage, &sp110, shotdata->gset.weaponnum, g_Vars.currentplayernum);

			if (obj->model->definition->skel == &g_SkelWindowedDoor && !hit->slowsbullet) {
				struct doorobj *door = (struct doorobj *)obj;
				door->glasshits++;

				if (door->glasshits >= 3) {
					door_destroy_glass(door);
				}
			}
		}

		obj_drop_recursively(hit->prop, false);

		// Handle pushing and bouncing
		if ((obj->hidden & OBJHFLAG_MOUNTED) == 0 && (obj->hidden & OBJHFLAG_GRABBED) == 0) {
			if (obj->flags3 & OBJFLAG3_PUSHABLE) {
				struct coord spb0;
				struct coord spa4;
				struct coord pushdir;
				Mtxf sp58;

				spb0.x = shotdata->gundir3d.x * 3.0f;
				spb0.y = shotdata->gundir3d.y * 3.0f;
				spb0.z = shotdata->gundir3d.z * 3.0f;

				mtx4_mult_mtx4(cam_get_projection_mtxf(), &obj->model->matrices[hit->mtxindex], &sp58);
				mtx4_transform_vec(&sp58, &hit->hitthing.pos, &spa4);

				pushdir.x = shotdata->gundir3d.x;
				pushdir.y = shotdata->gundir3d.y;
				pushdir.z = shotdata->gundir3d.z;

				obj_push(obj, &spa4, &pushdir, &spb0, true);
			} else {
				bool bounce = false;

				if (obj_defaults_to_bounceable_invincible_pickupable(obj)) {
					if ((obj->flags & OBJFLAG_FORCENOBOUNCE) == 0) {
						bounce = true;
					}
				} else {
					if (obj->flags & OBJFLAG_BOUNCEIFSHOT) {
						bounce = true;
					}
				}

				if (obj->flags2 & OBJFLAG2_BOUNCEIFSHOTWHENDEAD) {
					if (!obj_is_healthy(obj)) {
						bounce = true;
					}
				}

				if (obj->flags2 & OBJFLAG2_LINKEDTOSAFE) {
					bounce = false;
				}

				if (bounce) {
					obj_bounce(obj, &shotdata->gundir2d);
				}
			}
		}
	}
}

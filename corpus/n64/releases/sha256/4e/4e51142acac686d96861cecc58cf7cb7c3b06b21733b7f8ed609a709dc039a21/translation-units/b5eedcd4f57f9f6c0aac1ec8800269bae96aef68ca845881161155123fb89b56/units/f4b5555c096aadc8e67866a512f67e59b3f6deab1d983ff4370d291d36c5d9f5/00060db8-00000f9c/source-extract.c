/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:fcf0f60b1a6f0e75a29f7ea7dc9880ee6cf3d8911578e53ab162993f484ca6e6
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=13357 length=12213
 */
struct prop *shot_calculate_hits(s32 handnum, bool isshooting, struct coord *gunpos2d, struct coord *gundir2d, struct coord *gunpos3d, struct coord *gundir3d, u32 arg6, f32 distance, bool cheap)
{
	u32 index;
	struct prop **propptr;
	struct prop *root;
	bool explosiveshells = false;
	bool blockedbyprop = false;
	bool hitbg = false;
	s32 room = 0;
	struct hitthing sp694;
	struct hitthing sp664;
	struct coord sp658;
	struct prop *playerprop = g_Vars.currentplayer->prop;
	struct coord hitpos;
	struct shotdata shotdata;
	s32 i;
	s32 s1 = 0;
	struct funcdef *func;
	bool laserstream = false;
	bool ismelee = false;
	f32 range = 200;
	struct prop *result = NULL;
	s32 hitindex;
	struct surfacetype *surfacetype;
	bool done;
	s32 sparktype;

#ifdef AVOID_UB
	RoomNum rooms[131];
#else
	RoomNum rooms[124];
#endif

	RoomNum spc8[8];
	RoomNum spb8[8];
	s32 texnum;
	RoomNum *roomsptr;
	struct prop *prop;
	struct coord spa0;
	struct defaultobj *obj;
	bool doexplosiveshells;
	struct coord exppos;
	RoomNum exprooms[8];
	RoomNum rooms2[8];
	struct prop *hitprop;

	bgun0f0a9494(arg6);

	shotdata.gunpos3d.x = gunpos3d->x;
	shotdata.gunpos3d.y = gunpos3d->y;
	shotdata.gunpos3d.z = gunpos3d->z;

	shotdata.gunpos2d.x = gunpos2d->x;
	shotdata.gunpos2d.y = gunpos2d->y;
	shotdata.gunpos2d.z = gunpos2d->z;

	shotdata.gundir3d.x = gundir3d->x;
	shotdata.gundir3d.y = gundir3d->y;
	shotdata.gundir3d.z = gundir3d->z;

	shotdata.gundir2d.x = gundir2d->x;
	shotdata.gundir2d.y = gundir2d->y;
	shotdata.gundir2d.z = gundir2d->z;

	gset_populate(handnum, &shotdata.gset);
	func = gset_get_funcdef_by_gset(&shotdata.gset);

	if (func) {
		if (isshooting && (func->flags & FUNCFLAG_EXPLOSIVESHELLS)) {
			explosiveshells = true;
		}

		if ((func->type & 0xff) == INVENTORYFUNCTYPE_MELEE && isshooting) {
			ismelee = true;
			isshooting = false;
		}
	}

	if (shotdata.gset.weaponnum == WEAPON_LASER && shotdata.gset.weaponfunc == FUNC_SECONDARY) {
		laserstream = true;
	}

	if (isshooting) {
		shotdata.penetration = gset_get_single_penetration(&shotdata.gset);
	} else {
		shotdata.penetration = 1;
	}

	shotdata.distance = distance;

	for (i = 0; i < ARRAYCOUNT(shotdata.hits); i++) {
		shotdata.hits[i].prop = NULL;
		shotdata.hits[i].hitpart = 0;
		shotdata.hits[i].bboxnode = NULL;
	}

	if (laserstream) {
		hitpos.x = shotdata.gunpos3d.x + shotdata.gundir3d.x * 300;
		hitpos.y = shotdata.gunpos3d.y + shotdata.gundir3d.y * 300;
		hitpos.z = shotdata.gunpos3d.z + shotdata.gundir3d.z * 300;
	} else if (ismelee) {
		if ((func->type & 0xff) == INVENTORYFUNCTYPE_MELEE) {
			struct funcdef_melee *meleefunc = (struct funcdef_melee *) func;
			range = meleefunc->range;
		}

		hitpos.x = shotdata.gunpos3d.x + shotdata.gundir3d.x * range;
		hitpos.y = shotdata.gunpos3d.y + shotdata.gundir3d.y * range;
		hitpos.z = shotdata.gunpos3d.z + shotdata.gundir3d.z * range;
	} else {
		hitpos.x = shotdata.gunpos3d.x + shotdata.gundir3d.x * 65536;
		hitpos.y = shotdata.gunpos3d.y + shotdata.gundir3d.y * 65536;
		hitpos.z = shotdata.gunpos3d.z + shotdata.gundir3d.z * 65536;
	}

	portal_find_rooms(&playerprop->pos, &shotdata.gunpos3d, playerprop->rooms, spc8, 0, 0);
	portal_find_rooms(&shotdata.gunpos3d, &hitpos, spc8, spb8, rooms, 30);

	if (shotdata.gset.weaponnum != WEAPON_FARSIGHT || g_Vars.currentplayer->visionmode != VISIONMODE_XRAY) {
		roomsptr = rooms;

		while (*roomsptr != -1) {
			roomsptr++;
		}

		// Note this is being appended to rooms
		bg_get_force_onscreen_rooms(roomsptr, 100);

		for (i = 0; rooms[i] != -1; i++) {
			if (bg_test_hit_in_room(&shotdata.gunpos3d, &hitpos, rooms[i], &sp664)) {
				sp664.pos.x *= 1;
				sp664.pos.y *= 1;
				sp664.pos.z *= 1;

				if (((hitpos.x >= shotdata.gunpos3d.x && hitpos.x >= sp664.pos.x && sp664.pos.x >= shotdata.gunpos3d.x)
							|| (hitpos.x <= shotdata.gunpos3d.x && hitpos.x <= sp664.pos.x && sp664.pos.x <= shotdata.gunpos3d.x))
						&& ((hitpos.y >= shotdata.gunpos3d.y && hitpos.y >= sp664.pos.y && sp664.pos.y >= shotdata.gunpos3d.y)
							|| (hitpos.y <= shotdata.gunpos3d.y && hitpos.y <= sp664.pos.y && sp664.pos.y <= shotdata.gunpos3d.y))
						&& ((shotdata.gunpos3d.z <= hitpos.z && sp664.pos.z <= hitpos.z && shotdata.gunpos3d.z <= sp664.pos.z)
							|| (hitpos.z <= shotdata.gunpos3d.z && hitpos.z <= sp664.pos.z && sp664.pos.z <= shotdata.gunpos3d.z))
						&& (shotdata.gunpos3d.x != sp664.pos.x || shotdata.gunpos3d.y != sp664.pos.y || shotdata.gunpos3d.z != sp664.pos.z)) {
					hitbg = true;
					room = rooms[i];

					sp694 = sp664;

					hitpos.x = sp664.pos.x;
					hitpos.y = sp664.pos.y;
					hitpos.z = sp664.pos.z;
				}
			}
		}
	}

	if (hitbg && shotdata.gset.weaponnum != WEAPON_FARSIGHT) {
		mtx4_transform_vec(cam_get_world_to_screen_mtxf(), &sp694.pos, &sp658);

		if (shotdata.distance > -sp658.z) {
			shotdata.distance = -sp658.z;
		}
	}

	propptr = g_Vars.endonscreenprops - 1;

	while (propptr >= g_Vars.onscreenprops) {
		prop = *propptr;

		if (prop) {
			if (prop->type == PROPTYPE_CHR
					|| (prop->type == PROPTYPE_PLAYER && prop->chr && playermgr_get_player_num_by_prop(prop) != g_Vars.currentplayernum)) {
				if (!ismelee) {
					chr_test_hit(prop, &shotdata, isshooting, cheap);
				}
			} else if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_WEAPON || prop->type == PROPTYPE_DOOR) {
				obj_test_hit(prop, &shotdata);
			}
		}

		propptr--;
	}

	hitindex = -1;

	if (shotdata.hits[0].prop) {
		spa0.x = shotdata.hits[0].pos.x;
		spa0.y = shotdata.hits[0].pos.y;
		spa0.z = shotdata.hits[0].pos.z;
		hitindex = 0;
	}

	if (&spa0);

	if (hitindex != -1) {
		bgun0f0a94d0(arg6, &shotdata.hits[hitindex].pos, &shotdata.hits[hitindex].dir);
	} else if (hitbg) {
		bgun0f0a94d0(arg6, &sp694.pos, &sp694.unk0c);
	}

	if (isshooting) {
		for (i = 0; i < ARRAYCOUNT(shotdata.hits); i++) {
			hitprop = shotdata.hits[i].prop;

			if (hitprop && !(laserstream && shotdata.hits[i].distance > 300)) {
				obj = hitprop->obj;
				doexplosiveshells = false;
				root = hitprop;

				while (root->parent) {
					root = root->parent;
				}

				if (root->type == PROPTYPE_CHR || root->type == PROPTYPE_PLAYER) {
					chr_hit(&shotdata, &shotdata.hits[i]);
				} else if (hitprop->type == PROPTYPE_OBJ || hitprop->type == PROPTYPE_WEAPON || hitprop->type == PROPTYPE_DOOR) {
					obj_hit(&shotdata, &shotdata.hits[i]);
				}

				if (shotdata.hits[i].bulletproof) {
					blockedbyprop = true;
					doexplosiveshells = explosiveshells;
					hitpos.x = shotdata.hits[i].pos.x;
					hitpos.y = shotdata.hits[i].pos.y;
					hitpos.z = shotdata.hits[i].pos.z;
				} else if (shotdata.hits[i].slowsbullet
						|| (explosiveshells && (obj->type == OBJTYPE_GLASS || obj->type == OBJTYPE_TINTEDGLASS))) {
					s1++;

					if (s1 >= shotdata.penetration) {
						blockedbyprop = true;
						doexplosiveshells = explosiveshells;
						hitpos.x = shotdata.hits[i].pos.x;
						hitpos.y = shotdata.hits[i].pos.y;
						hitpos.z = shotdata.hits[i].pos.z;
					}
				}

				if (doexplosiveshells) {
					exppos.x = shotdata.hits[i].pos.x;
					exppos.y = shotdata.hits[i].pos.y;
					exppos.z = shotdata.hits[i].pos.z;

					los_find_final_room_exhaustive(&root->pos, root->rooms, &exppos, exprooms);
					explosion_create_simple(0, &exppos, exprooms, EXPLOSIONTYPE_PHOENIX, g_Vars.currentplayernum);
				}
			}
		}

		if (hitbg && !blockedbyprop) {
			rooms2[0] = room;
			rooms2[1] = -1;

			texnum = lights_handle_hit(&shotdata.gunpos3d, &hitpos, room);

			if (sp694.texturenum < 0 || sp694.texturenum >= NUM_TEXTURES) {
				surfacetype = g_SurfaceTypes[SURFACETYPE_DEFAULT];
			} else {
				index = g_Textures[sp694.texturenum].surfacetype;

				if (index < ARRAYCOUNT(g_SurfaceTypes)) {
					surfacetype = g_SurfaceTypes[index];
				} else {
					surfacetype = g_SurfaceTypes[SURFACETYPE_DEFAULT];
				}
			}

			bgun_set_hit_pos(&sp694.pos);

			if (surfacetype->numwallhittexes > 0 && (!func || (func->type & 0xff) != INVENTORYFUNCTYPE_MELEE)) {
				if (shotdata.gset.weaponnum != WEAPON_UNARMED
						&& shotdata.gset.weaponnum != WEAPON_LASER
						&& shotdata.gset.weaponnum != WEAPON_TRANQUILIZER
						&& shotdata.gset.weaponnum != WEAPON_FARSIGHT) {
					texnum = random() % surfacetype->numwallhittexes;
					texnum = surfacetype->wallhittexes[texnum];

					if (texnum >= WALLHITTEX_GLASS1 && texnum <= WALLHITTEX_GLASS3) {
						// Use bulletproof glass hit textures instead
						texnum += 10;
					}

					if (texnum) {
						wallhit_create(&sp694.pos, &sp694.unk0c, &shotdata.gunpos3d, 0, 0, texnum, room, 0, -1, 0, g_Vars.currentplayer->prop->chr, sp694.unk2c == 2);
					}
				}

				bgun_play_bg_hit_sound(&shotdata.gset, &sp694.pos, sp694.texturenum, rooms2);

				if (explosiveshells) {
					explosion_create_simple(NULL, &sp694.pos, rooms2, EXPLOSIONTYPE_PHOENIX, g_Vars.currentplayernum);
				} else {
					if (!chr_is_using_paintball(g_Vars.currentplayer->prop->chr)) {
						if (PLAYERCOUNT() >= 2) {
							if ((random() % 8) == 0) {
								smoke_create_simple(&sp694.pos, rooms2, SMOKETYPE_BULLETIMPACT);
							}
						} else {
							if (texnum) {
								explosion_create_simple(NULL, &sp694.pos, rooms2, EXPLOSIONTYPE_BULLETHOLE, g_Vars.currentplayernum);
							}
						}
					}

					if (PLAYERCOUNT() <= 2 || g_Vars.lvupdate240 <= 8 || (random() % 4) == 0) {
						if (sp694.pos.x > -32000 && sp694.pos.x < 32000
								&& sp694.pos.y > -32000 && sp694.pos.y < 32000
								&& sp694.pos.z > -32000 && sp694.pos.z < 32000) {
							sparktype = SPARKTYPE_DEFAULT;

							if (chr_is_using_paintball(g_Vars.currentplayer->prop->chr)) {
								sparktype = SPARKTYPE_PAINT;
							} else {
								switch (shotdata.gset.weaponnum) {
								case WEAPON_FARSIGHT:
									sparktype = SPARKTYPE_BGHIT_ORANGE;
									break;
								case WEAPON_CYCLONE:
									sparktype = SPARKTYPE_ELECTRICAL;
									break;
								case WEAPON_MAULER:
								case WEAPON_PHOENIX:
								case WEAPON_CALLISTO:
								case WEAPON_REAPER:
									sparktype = SPARKTYPE_BGHIT_GREEN;
									break;
								case WEAPON_TRANQUILIZER:
									sparktype = SPARKTYPE_BGHIT_TRANQULIZER;
									break;
								}

								texnum = g_Textures[sp694.texturenum].surfacetype;

								if (texnum == SURFACETYPE_SHALLOWWATER || texnum == SURFACETYPE_DEEPWATER) {
									sparktype = SPARKTYPE_SHALLOWWATER;
								}
							}

							sparks_create(room, NULL, &sp694.pos, &shotdata.gundir3d, &sp694.unk0c, sparktype);
						}
					}
				}
			}
		} else {
			bgun_set_hit_pos(&hitpos);
		}
	} else if (ismelee) {
		s32 hitindex;
		bool hitaprop = false;

		hitindex = 0;

		for (i = 0; i < ARRAYCOUNT(shotdata.hits); i++) {
			if (shotdata.hits[i].prop && shotdata.hits[i].distance < range) {
				hitaprop = true;
				hitindex = i;
				break;
			}
		}

		if (hitaprop || hitbg) {
			weapon_play_melee_hit_sound(shotdata.gset.weaponnum, g_Vars.currentplayer->prop);

			if (shotdata.gset.weaponnum != WEAPON_UNARMED && shotdata.gset.weaponnum != WEAPON_TRANQUILIZER) {
				if (hitaprop) {
					sparks_create(shotdata.hits[hitindex].prop->rooms[0], NULL, &shotdata.hits[hitindex].pos, &shotdata.gundir3d, &shotdata.hits[hitindex].dir, SPARKTYPE_DEFAULT);
				} else {
					sparks_create(room, NULL, &sp694.pos, &shotdata.gundir3d, &sp694.unk0c, SPARKTYPE_DEFAULT);
				}
			}
		} else {
			weapon_play_melee_miss_sound(shotdata.gset.weaponnum, g_Vars.currentplayer->prop);
		}
	} else {
		// The caller is querying which prop is being aimed at rather than taking a shot.
		// Find the closest object and return it.
		done = false;

		for (i = 0; i < ARRAYCOUNT(shotdata.hits); i++) {
			hitprop = shotdata.hits[i].prop;

			if (hitprop && !done) {
				if (laserstream && shotdata.hits[i].distance > 300) {
					done = true;
				} else {
					if (hitprop->type == PROPTYPE_CHR
							|| hitprop->type == PROPTYPE_PLAYER) {
						result = hitprop;
						done = true;
					} else if (hitprop->type == PROPTYPE_OBJ
							|| hitprop->type == PROPTYPE_WEAPON
							|| hitprop->type == PROPTYPE_DOOR) {
						result = hitprop;
						done = true;
					}

					if (shotdata.hits[i].slowsbullet) {
						s1++;

						if (s1 >= shotdata.penetration) {
							done = true;
						}
					}
				}
			}
		}
	}

	return result;
}

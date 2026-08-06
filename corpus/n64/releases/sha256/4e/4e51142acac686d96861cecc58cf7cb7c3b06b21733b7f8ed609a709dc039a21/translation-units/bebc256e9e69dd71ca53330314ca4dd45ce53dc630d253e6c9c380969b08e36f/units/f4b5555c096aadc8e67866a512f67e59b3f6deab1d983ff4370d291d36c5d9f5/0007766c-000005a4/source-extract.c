/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:dea05cf48d8e78352a49a4a375c6be5b84297bba314e7e0fd41a9555aefba84e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=218497 length=5936
 */
void platform_displace_props(struct prop *platform, s16 *propnums, struct coord *prevpos, struct coord *newpos)
{
	struct prop *prop;
	s16 *propnumptr = propnums;

	while (*propnumptr >= 0) {
		prop = &g_Vars.props[*propnumptr];

		if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_WEAPON) {
			struct defaultobj *obj = prop->obj;
			if ((obj->hidden & OBJHFLAG_ATTACHED) == 0) {
				if ((obj->hidden & OBJHFLAG_PROJECTILE) == 0
						|| (obj->projectile->flags & (PROJECTILEFLAG_SETTLING | PROJECTILEFLAG_SLIDING))) {
					struct hov *hov = NULL;

					if (obj->type == OBJTYPE_HOVERPROP) {
						struct hoverpropobj *hoverobj = (struct hoverpropobj *)obj;
						hov = &hoverobj->hov;
					} else if (obj->type == OBJTYPE_HOVERBIKE) {
						struct hoverbikeobj *bike = (struct hoverbikeobj *)obj;
						hov = &bike->hov;
					}

					if (hov) {
						hov->y += newpos->y - prevpos->y;
						hov->ground += newpos->y - prevpos->y;
					}

					prop->pos.x += newpos->x - prevpos->x;
					prop->pos.y += newpos->y - prevpos->y;
					prop->pos.z += newpos->z - prevpos->z;

					prop_deregister_rooms(prop);

					los_find_final_room_exhaustive(&platform->pos, platform->rooms, &prop->pos, prop->rooms);
					obj_onmoved(obj, true, true);
				}
			}
		} else if (prop->type == PROPTYPE_CHR) {
			struct chrdata *chr = prop->chr;
			s32 nodetype;

			if (chr->fallspeed.y == 0.0f) {
				chr->ground += newpos->y - prevpos->y;
				chr->manground += newpos->y - prevpos->y;
				chr->sumground = chr->manground * (PAL ? 8.417509f : 9.999998f);

				prop->pos.x += newpos->x - prevpos->x;
				prop->pos.y += newpos->y - prevpos->y;
				prop->pos.z += newpos->z - prevpos->z;

				prop_deregister_rooms(prop);

				los_find_final_room_exhaustive(&platform->pos, platform->rooms, &prop->pos, prop->rooms);
				chr_detect_rooms(chr);
				model_set_root_position(chr->model, &prop->pos);

				nodetype = chr->model->definition->rootnode->type;

				if ((nodetype & 0xff) == MODELNODETYPE_CHRINFO) {
					struct modelrwdata_chrinfo *rwdata = model_get_node_rw_data(chr->model, chr->model->definition->rootnode);
					rwdata->ground += newpos->y - prevpos->y;
				}
			}
		} else if (prop->type == PROPTYPE_PLAYER) {
			struct defaultobj *platformobj = platform->obj;
			struct coord sp8c;
			s32 playernum = playermgr_get_player_num_by_prop(prop);
			s32 prevplayernum;

			if (platformobj->type == OBJTYPE_LIFT) {
#if VERSION >= VERSION_NTSC_1_0
				if (g_Vars.players[playernum]->lift == platform && g_Vars.players[playernum]->bondmovemode == MOVEMODE_WALK) {
					if (platformobj->flags & OBJFLAG_LIFT_LATERALMOVEMENT) {
						g_Vars.players[playernum]->bondextrapos.x += newpos->x - prevpos->x;
						g_Vars.players[playernum]->bondextrapos.z += newpos->z - prevpos->z;

						sp8c.x = newpos->x - prevpos->x;
						sp8c.y = 0.0f;
						sp8c.z = newpos->z - prevpos->z;

						prevplayernum = g_Vars.currentplayernum;

						set_current_player_num(playernum);
						bwalk_resolve_posdelta(&sp8c, true, CDTYPE_BG);
						player_update_perim_info();
						bmove_update_rooms(g_Vars.players[playernum]);
						set_current_player_num(prevplayernum);
					}

					if (g_Vars.players[playernum]->inlift && !g_Vars.players[playernum]->onladder && !g_Vars.players[playernum]->isfalling) {
						struct coord sp78;
						RoomNum sp68[8];
						f32 ydist = newpos->y - prevpos->y;

						if (ydist != 0.0f) {
							g_Vars.players[playernum]->bondextrapos.y += ydist;

							prevplayernum = g_Vars.currentplayernum;

							set_current_player_num(playernum);

							g_Vars.players[playernum]->vv_ground += ydist;

							if (ydist > 0.0f || (platformobj->flags & OBJFLAG_LIFT_CHECKCEILING) == 0) {
								sp78.x = prop->pos.x;
								sp78.y = prop->pos.y + ydist;
								sp78.z = prop->pos.z;

								los_find_final_room_exhaustive(&prop->pos, prop->rooms, &sp78, sp68);

								prop->pos.x = sp78.x;
								prop->pos.y = sp78.y;
								prop->pos.z = sp78.z;

								prop_deregister_rooms(prop);
								rooms_copy(sp68, prop->rooms);

								g_Vars.players[playernum]->vv_manground += ydist;
								g_Vars.players[playernum]->sumground = g_Vars.players[playernum]->vv_manground / (PAL ? 0.054400026798248f : 0.045499980449677f);
							} else if (bwalk_try_move_upwards(ydist) == CDRESULT_NOCOLLISION) {
								g_Vars.players[playernum]->vv_manground += ydist;
								g_Vars.players[playernum]->sumground = g_Vars.players[playernum]->vv_manground / (PAL ? 0.054400026798248f : 0.045499980449677f);
							}

							player_update_perim_info();
							bmove_update_rooms(g_Vars.players[playernum]);
							set_current_player_num(prevplayernum);

							if (g_Vars.players[playernum]->walkinitmove) {
								g_Vars.players[playernum]->walkinitstart.y += ydist;
							}
						}
					}
				}
#else
				if ((platformobj->flags & OBJFLAG_LIFT_LATERALMOVEMENT)
						&& g_Vars.players[playernum]->lift == platform
						&& g_Vars.players[playernum]->bondmovemode == MOVEMODE_WALK) {
					g_Vars.players[playernum]->bondextrapos.x += newpos->x - prevpos->x;
					g_Vars.players[playernum]->bondextrapos.y += newpos->y - prevpos->y;
					g_Vars.players[playernum]->bondextrapos.z += newpos->z - prevpos->z;

					prevplayernum = g_Vars.currentplayernum;

					sp8c.x = newpos->x - prevpos->x;
					sp8c.y = 0.0f;
					sp8c.z = newpos->z - prevpos->z;

					set_current_player_num(playernum);
					bwalk_resolve_posdelta(&sp8c, true, CDTYPE_BG);

					prop->pos.y += newpos->y - prevpos->y;

					g_Vars.players[playernum]->vv_ground += newpos->y - prevpos->y;
					g_Vars.players[playernum]->vv_manground += newpos->y - prevpos->y;
					g_Vars.players[playernum]->sumground = g_Vars.players[playernum]->vv_manground / (PAL ? 0.054400026798248f : 0.045499980449677f);

					player_update_perim_info();
					bmove_update_rooms(g_Vars.players[playernum]);
					set_current_player_num(prevplayernum);
				}
#endif
			}
		}

		propnumptr++;
	}
}

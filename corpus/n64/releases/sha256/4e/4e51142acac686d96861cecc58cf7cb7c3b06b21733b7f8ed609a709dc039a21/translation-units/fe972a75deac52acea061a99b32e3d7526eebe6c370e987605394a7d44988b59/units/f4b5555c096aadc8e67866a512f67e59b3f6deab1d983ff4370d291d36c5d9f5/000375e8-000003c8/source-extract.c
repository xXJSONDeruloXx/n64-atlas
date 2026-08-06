/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:5b6dc4c13dd137d24a3081c8bfdf8d9c8e3cdd1ef86f1bb90c98edfce9f1da92
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=171991 length=3367
 */
void chr_nav_tick_magic(struct chrdata *chr, struct waydata *waydata, f32 speed, struct coord *arg3, RoomNum *rooms)
{
	RoomNum sp118[8];
	f32 ymax;
	f32 ymin;
	f32 radius;
	f32 ground;
	u16 floorcol;
	u8 floortype;
	RoomNum floorroom;
	struct coord spf4;
	struct prop *prop = chr->prop;
	union modelrwdata *rwdata;
	struct waypoint *waypoint;
	struct coord spdc;
	RoomNum spcc[8];
	u32 stack[4];
	struct pad pad;
	struct coord sp5c;
	RoomNum sp4c[8];

	chr->invalidmove = 0;
	chr->lastmoveok60 = g_Vars.lvframe60;

	waydata->magicdone += speed * model_get_abs_anim_speed(chr->model) * g_Vars.lvupdate60freal;

	if (waydata->magicdone >= waydata->magictotal) {
		// Reached end of segment
		chr_set_perim_enabled(chr, false);
		rooms_copy(rooms, sp118);
		chr_find_entered_rooms_at_pos(chr, arg3, sp118);

		ground = cd_find_ground_at_cyl_ctfril(arg3, chr->radius, sp118, &floorcol, &floortype, 0, &floorroom, NULL, NULL);

		spf4.x = arg3->x;
		spf4.y = prop->pos.y - chr->ground + ground;
		spf4.z = arg3->z;

		rooms_copy(rooms, sp118);
		chr_find_entered_rooms_at_pos(chr, &spf4, sp118);
		chr_get_bbox(chr->prop, &radius, &ymax, &ymin);

		if (cd_test_volume_simple(&spf4, chr->radius, sp118, CDTYPE_ALL, CHECKVERTICAL_YES, ymax - prop->pos.y, ymin - prop->pos.y) != CDRESULT_COLLISION) {
			// Reached end of segment with no collision
			prop->pos.x = spf4.x;
			prop->pos.y = spf4.y;
			prop->pos.z = spf4.z;

			chr->ground = ground;
			chr->manground = ground;
			chr->sumground = ground * (PAL ? 8.4175090789795f : 9.999998f);

			chr->floorcol = floorcol;
			chr->floortype = floortype;
			chr->floorroom = floorroom;

			prop_deregister_rooms(prop);
			rooms_copy(sp118, prop->rooms);
			prop_register_rooms(prop);

			model_set_root_position(chr->model, &prop->pos);

			rwdata = model_get_node_rw_data(chr->model, chr->model->definition->rootnode);
			rwdata->chrinfo.ground = ground;

			chr->chrflags |= CHRCFLAG_FORCETOGROUND;

			if (chr->actiontype == ACT_PATROL) {
				chr_patrol_advance_waypoint(chr);
				chr_patrol_get_cur_waypoint_info(chr, &spdc, spcc);
				chr_gopos_init_magic(chr, waydata, &spdc, &prop->pos);
			} else if (chr->actiontype == ACT_GOPOS) {
				if (chr->act_gopos.waypoints[chr->act_gopos.curindex] == NULL) {
					// Reached the end of the route
					if (chr->act_gopos.flags & GOPOSFLAG_FORPATHSTART) {
						chr_try_start_patrol(chr);
					} else {
						if (chr->act_gopos.curindex >= 2) {
							waypoint = chr->act_gopos.waypoints[chr->act_gopos.curindex - 2];
							pad_unpack(waypoint->padnum, PADFIELD_POS, &pad);
							chr_set_theta(chr, atan2f(prop->pos.x - pad.pos.x, prop->pos.z - pad.pos.z));
						}

						if (CHRRACE(chr) == RACE_HUMAN || CHRRACE(chr) == RACE_SKEDAR) {
							chr_stop(chr);
						}
					}
				} else {
					// Advance to next segment, still using magic
					chr_gopos_advance_waypoint(chr);
					chr_gopos_get_cur_waypoint_info(chr, &sp5c, sp4c);
					chr_gopos_init_magic(chr, waydata, &sp5c, &prop->pos);
				}
			}
		} else {
			// Collision
			waydata->magicdone = waydata->magictotal;

			if (chr->actiontype == ACT_PATROL) {
				chr->act_patrol.waydata.lastvisible60 = g_Vars.lvframe60;
				chr_patrol_init_expensive(chr);
			} else {
				chr->act_gopos.waydata.lastvisible60 = g_Vars.lvframe60;
				chr_gopos_init_expensive(chr);
			}
		}

		chr_set_perim_enabled(chr, true);
	}
}

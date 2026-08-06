/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:2d78fe9578e973b4c39ff5df44cc2c856c72158c56ac138be138be3808b4b3a2
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=434170 length=1874
 */
bool chr_move_to_pos(struct chrdata *chr, struct coord *pos, RoomNum *rooms, f32 angle, bool force)
{
	struct coord pos2;
	RoomNum rooms2[8];
	bool result = false;
	u32 nodetype;
	union modelrwdata *rwdata;
	struct player *player;
	f32 ground;

	pos2.x = pos->x;
	pos2.y = pos->y;
	pos2.z = pos->z;

	rooms_copy(rooms, rooms2);
	prop_set_perim_enabled(chr->prop, false);

#if VERSION >= VERSION_NTSC_1_0
	if (chr_adjust_pos_for_spawn(chr->radius, &pos2, rooms2, angle, (chr->hidden & CHRHFLAG_WARPONSCREEN) != 0, force, (chr->hidden & CHRHFLAG_SPAWNONLYSURROUNDING) != 0))
#else
	if (chr_adjust_pos_for_spawn(chr->radius, &pos2, rooms2, angle, (chr->hidden & CHRHFLAG_WARPONSCREEN) != 0, force))
#endif
	{
		ground = cd_find_ground_at_cyl_ctfril(&pos2, chr->radius, rooms2, &chr->floorcol,
				&chr->floortype, NULL, &chr->floorroom, NULL, NULL);

		chr->ground = ground;
		chr->manground = ground;
		chr->sumground = ground * (PAL ? 8.4175090789795f : 9.999998f);
		chr->prop->pos.x = pos2.x;
		chr->prop->pos.y = pos2.y;
		chr->prop->pos.z = pos2.z;

		prop_deregister_rooms(chr->prop);
		rooms_copy(rooms2, chr->prop->rooms);
		chr_detect_rooms(chr);
		model_set_root_position(chr->model, &pos2);

		nodetype = chr->model->definition->rootnode->type;

		if ((nodetype & 0xff) == MODELNODETYPE_CHRINFO) {
			rwdata = model_get_node_rw_data(chr->model, chr->model->definition->rootnode);
			rwdata->chrinfo.ground = ground;
		}

		chr->chrflags |= CHRCFLAG_FORCETOGROUND;
		chr_set_theta(chr, angle);

		if (chr->prop->type == PROPTYPE_PLAYER) {
			player = g_Vars.players[playermgr_get_player_num_by_prop(chr->prop)];
			player->vv_manground = ground;
			player->vv_ground = ground;
			player->vv_theta = BADRTOD4(BADDTOR(360) - angle);
			player->vv_verta = 0;
			player->unk1c64 = 1;
		}

		result = true;
	}

	prop_set_perim_enabled(chr->prop, true);

	return result;
}

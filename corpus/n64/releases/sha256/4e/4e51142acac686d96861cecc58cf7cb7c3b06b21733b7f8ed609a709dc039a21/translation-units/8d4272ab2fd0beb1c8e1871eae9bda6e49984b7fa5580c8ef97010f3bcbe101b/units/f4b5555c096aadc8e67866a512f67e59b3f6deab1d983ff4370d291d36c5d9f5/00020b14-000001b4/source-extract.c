/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:9ba6d6425ac130955038aad0b23bc127ca58b25027352ba4445c02532b01ce42
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=33360 length=1452
 */
struct prop *chr_place(struct prop *prop, struct model *model,
		struct coord *pos, RoomNum *rooms, f32 faceangle, u8 *ailist)
{
	struct chrdata *chr;
	struct coord testpos;
	f32 ground;
	u32 nodetype;

	prop->type = PROPTYPE_CHR;

	if (prop->chr == NULL) {
		chr_allocate(prop, ailist);
	}

	chr = prop->chr;

	model_set_anim70(model, chr_update_position);
	model->chr = chr;
	model->unk01 = 1;
	chr->model = model;
	chr_set_theta(chr, faceangle);
	model_set_anim_play_speed(model, PALUPF(g_ChrsAnimSpeed), 0);

	testpos.x = pos->x;
	testpos.y = pos->y + 100;
	testpos.z = pos->z;

	chr->ground = chr->manground = ground = cd_find_ground_at_cyl_ctfril(&testpos, chr->radius, rooms, &chr->floorcol, &chr->floortype, NULL, &chr->floorroom, NULL, NULL);

	chr->sumground = ground * (PAL ? 8.4175090789795f : 9.999998f);

	prop->pos.x = testpos.x;
	prop->pos.y = ground + 100;
	prop->pos.z = testpos.z;

	prop_deregister_rooms(prop);
	rooms_copy(rooms, prop->rooms);
	chr_detect_rooms(chr);
	model_set_root_position(model, &prop->pos);

	nodetype = chr->model->definition->rootnode->type;

	if ((nodetype & 0xff) == MODELNODETYPE_CHRINFO) {
		union modelrwdata *rwdata = model_get_node_rw_data(chr->model, chr->model->definition->rootnode);
		rwdata->chrinfo.ground = ground;
	}

	chr->prevpos.x = prop->pos.x;
	chr->prevpos.y = prop->pos.y;
	chr->prevpos.z = prop->pos.z;

	prop_calculate_shade_colour(prop, chr->nextcol, chr->floorcol);

	return prop;
}

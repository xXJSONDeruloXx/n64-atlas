/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:09b7f58fd6db84141671b09de232b2e34d144d1e5e292bd0a47284b4e8967eb5
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=521381 length=2132
 */
struct prop *door_init(struct doorobj *door, struct coord *pos, Mtxf *mtx, RoomNum *rooms, struct coord *slidedist, struct coord *centre)
{
	struct prop *prop;
	union modelrodata *rodata;
	Mtxf rotmtx;
	RoomNum sp28[8];

	door->base.flags |= OBJFLAG_CORE_GEO_INUSE;

	prop = obj_init_with_auto_model(&door->base);

	if (prop != NULL) {
		switch (door->doortype) {
		case DOORTYPE_SLIDING:
		case DOORTYPE_FLEXI1:
		case DOORTYPE_FLEXI2:
		case DOORTYPE_FLEXI3:
		case DOORTYPE_VERTICAL:
		case DOORTYPE_FALLAWAY:
		case DOORTYPE_LASER:
			door->doorflags |= DOORFLAG_TRANSLATION;
			break;
		}

		mtx4_copy(mtx, &rotmtx);
		mtx00015f04(g_ModelStates[door->base.modelnum].scale * (1.0f / 4096.0f), &rotmtx);
		mtx4_to_mtx3(&rotmtx, door->base.realrot);

		door->frac = (door->base.flags & OBJFLAG_DOOR_KEEPOPEN) ? door->maxfrac : 0;
		door->fracspeed = 0;
		door->mode = DOORMODE_IDLE;
		door->glasshits = 0;
		door->portalnum = -1;
		door->startpos.x = centre->x;
		door->startpos.y = centre->y;
		door->startpos.z = centre->z;

		if (door->doorflags & DOORFLAG_TRANSLATION) {
			door->slidedist.x = slidedist->x;
			door->slidedist.y = slidedist->y;
			door->slidedist.z = slidedist->z;

			if (door->doorflags & DOORFLAG_0004) {
				struct modelnode *node = door_find_dl_node(door->base.model);
				rodata = node->rodata;
				door->vtxcache = memp_alloc(ALIGN16(rodata->dl.numvertices * sizeof(Vtx)), MEMPOOL_STAGE);
			} else {
				door->vtxcache = NULL;
			}
		} else {
			mtx4_to_mtx3(&rotmtx, door->rotmtx);
		}

		los_find_final_room_exhaustive(pos, rooms, centre, sp28);

		prop->type = PROPTYPE_DOOR;
		prop->door = door;
		prop->pos.x = centre->x;
		prop->pos.y = centre->y;
		prop->pos.z = centre->z;

		prop_deregister_rooms(prop);
		rooms_copy(sp28, prop->rooms);
		door_update_tiles(door);
		obj_onmoved(&door->base, false, true);
		door_calc_vertices_without_cache(door);

		door->base.shadecol[0] = door->base.nextcol[0];
		door->base.shadecol[1] = door->base.nextcol[1];
		door->base.shadecol[2] = door->base.nextcol[2];
		door->base.shadecol[3] = door->base.nextcol[3];
	}

	if (door);
	if (door);

	return prop;
}

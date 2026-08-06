/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:33698921622301a480bebf60d55d971d3bd05880e6d27d4e2c2a1753409c0b42
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=107913 length=1549
 */
bool prop_explode(struct prop *prop, s32 exptype)
{
	struct defaultobj *obj = prop->obj;
	s32 playernum = (obj->hidden & 0xf0000000) >> 28;
	bool result;

	if (prop->parent) {
		struct prop *parent = prop->parent;
		struct coord pos;
		RoomNum rooms[8];

		while (parent->parent) {
			parent = parent->parent;
		}

		if (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
			Mtxf *mtx = model_get_root_mtx(obj->model);

			pos.x = mtx->m[3][0];
			pos.y = mtx->m[3][1];
			pos.z = mtx->m[3][2];

			mtx4_transform_vec_in_place(cam_get_projection_mtxf(), &pos);
		} else {
			pos.x = parent->pos.x;
			pos.y = parent->pos.y;
			pos.z = parent->pos.z;
		}

		los_find_final_room_exhaustive(&parent->pos, parent->rooms, &pos, rooms);

		result = explosion_create_complex(NULL, &pos, rooms, exptype, playernum);
	} else if ((obj->hidden & (OBJHFLAG_EMBEDDED | OBJHFLAG_PROJECTILE | OBJHFLAG_ATTACHED)) == OBJHFLAG_ATTACHED) {
		struct coord sp5c;
		struct coord sp50;
		f32 ymin = obj_get_local_y_min(model_find_bbox_rodata(obj->model));
		s32 room = prop->rooms[0];

		sp50.x = obj->realrot[1][0];
		sp50.y = obj->realrot[1][1];
		sp50.z = obj->realrot[1][2];

		sp5c.x = prop->pos.f[0] + obj->realrot[1][0] * ymin;
		sp5c.y = prop->pos.f[1] + obj->realrot[1][1] * ymin;
		sp5c.z = prop->pos.f[2] + obj->realrot[1][2] * ymin;

		result = explosion_create(NULL, &prop->pos, prop->rooms, exptype,
				playernum, true, &sp5c, room, &sp50);
	} else {
		result = explosion_create_complex(NULL, &prop->pos, prop->rooms, exptype, playernum);
	}

	return result;
}

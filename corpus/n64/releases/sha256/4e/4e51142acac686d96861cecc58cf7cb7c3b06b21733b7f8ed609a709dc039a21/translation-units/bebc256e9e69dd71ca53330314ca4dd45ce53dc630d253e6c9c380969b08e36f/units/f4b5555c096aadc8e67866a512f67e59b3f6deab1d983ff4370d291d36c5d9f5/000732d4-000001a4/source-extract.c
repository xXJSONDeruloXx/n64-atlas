/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4b81a3e1faec017993e631822430f21aac84ac2001dd59cbad0d46e6a8e10ed6
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=157513 length=1089
 */
void platform_displace_props2(struct prop *platform, Mtxf *arg1)
{
	struct prop *prop;
	s16 *propnumptr;
	s16 propnums[256];
	u8 *start;
	u8 *end;
	Mtxf mtx;

	if (prop_get_geometry(platform, &start, &end)) {
		room_get_props(platform->rooms, propnums, 256);

		propnumptr = propnums;

		while (*propnumptr >= 0) {
			prop = &g_Vars.props[*propnumptr];

			if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_WEAPON) {
				struct defaultobj *obj = prop->obj;

				if (prop->pos.y > platform->pos.y
						&& (obj->hidden & OBJHFLAG_ONANOTHEROBJ)
						&& cd_is_xz_in_geo(prop->pos.x, prop->pos.z, (struct geo *)start)) {
					mtx3_to_mtx4(obj->realrot, &mtx);
					mtx4_set_translation(&prop->pos, &mtx);
					mtx4_mult_mtx4_in_place(arg1, &mtx);
					mtx4_to_mtx3(&mtx, obj->realrot);

					prop->pos.x = mtx.m[3][0];
					prop->pos.y = mtx.m[3][1];
					prop->pos.z = mtx.m[3][2];

					prop_deregister_rooms(prop);
					los_find_final_room_exhaustive(&platform->pos, platform->rooms, &prop->pos, prop->rooms);
					obj_onmoved(obj, true, true);
				}
			}

			propnumptr++;
		}
	}
}

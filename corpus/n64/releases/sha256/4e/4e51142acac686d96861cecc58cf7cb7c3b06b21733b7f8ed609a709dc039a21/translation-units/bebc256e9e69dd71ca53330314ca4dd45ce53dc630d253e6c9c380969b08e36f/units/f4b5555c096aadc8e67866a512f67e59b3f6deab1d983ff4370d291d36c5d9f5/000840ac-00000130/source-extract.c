/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:df67719705f904effc541a4381499a6a64de9300dd8b1b584d6326201f9e75c0
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=381835 length=763
 */
void obj_destroy_supported_objects(struct prop *tableprop, s32 playernum)
{
	struct prop *prop;
	s16 *propnumptr;
	s16 propnums[256];
	u8 *start;
	u8 *end;

	if (prop_get_geometry(tableprop, &start, &end)) {
		room_get_props(tableprop->rooms, propnums, 256);

		propnumptr = propnums;

		while (*propnumptr >= 0) {
			prop = &g_Vars.props[*propnumptr];

			if (prop->type == PROPTYPE_OBJ || prop->type == PROPTYPE_WEAPON) {
				struct defaultobj *obj = prop->obj;

#if VERSION >= VERSION_NTSC_1_0
				if (obj)
#endif
				{
					if (prop->pos.y > tableprop->pos.y
							&& (obj->hidden & OBJHFLAG_ONANOTHEROBJ)
							&& cd_is_xz_in_geo(prop->pos.x, prop->pos.z, (struct geo *)start)) {
						obj_fall(obj, playernum);
					}
				}
			}

			propnumptr++;
		}
	}
}

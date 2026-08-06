/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:2216512fa327684a80e5aec5caa78cce29fe7c64b083e83918c69634a6d99a57
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=26956 length=403
 */
struct defaultobj *obj_find_by_pos(struct coord *pos, RoomNum *rooms)
{
	struct prop *prop = g_Vars.activeprops;
	u8 *start;
	u8 *end;

	while (prop) {
		if (prop->type == PROPTYPE_OBJ
				&& array_intersects(prop->rooms, rooms)
				&& prop_get_geometry(prop, &start, &end)
				&& cd_is_xz_in_geo(pos->x, pos->z, (struct geo *)start)) {
			return prop->obj;
		}

		prop = prop->next;
	}

	return NULL;
}

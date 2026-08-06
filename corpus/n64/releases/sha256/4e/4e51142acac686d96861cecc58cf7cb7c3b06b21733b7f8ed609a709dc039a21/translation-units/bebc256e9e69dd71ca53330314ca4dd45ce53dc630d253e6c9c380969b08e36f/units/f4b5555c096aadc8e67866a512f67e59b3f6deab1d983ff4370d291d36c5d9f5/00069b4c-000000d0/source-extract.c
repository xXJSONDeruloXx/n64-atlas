/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f9828743bdf2e5eb921b1bd20764c40b1677d4dbc6aa23503cfa771ef59085e5
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=46580 length=915
 */
void obj_update_extra_geo(struct defaultobj *obj)
{
	union modelrodata *rodata;
	u8 *ptr = obj->geo;

	if (ptr != NULL) {
		if ((obj->hidden2 & OBJH2FLAG_CORE_GEO_EXISTS)) {
			if (obj->flags3 & OBJFLAG3_GEOCYL) {
				ptr += sizeof(struct geocyl);
			} else {
				ptr += sizeof(struct geoblock);
			}
		}

		// Floor
		rodata = model_get_part_rodata(obj->model->definition, MODELPART_BASIC_FLOORGEO);

		if (rodata != NULL) {
			u32 flags = GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2;

			if (obj->type == OBJTYPE_ESCASTEP) {
				flags |= GEOFLAG_LIFTFLOOR;
			}

			obj_populate_geotile(obj, (struct geotilef *)ptr, flags, NULL, &rodata->geo);

			ptr += 0x40;
		}

		// Walls
		rodata = model_get_part_rodata(obj->model->definition, MODELPART_BASIC_WALLGEO);

		if (rodata != NULL) {
			obj_populate_geotile(obj, (struct geotilef *)ptr, GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT, NULL, &rodata->geo);
		}
	}
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:46e6f5dc317c26d85dd4f6c246325e0c7f5d2382b4ee7a1cf74b71940be4a0a7
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=131906 length=2371
 */
void lift_update_tiles(struct liftobj *lift, bool stationary)
{
	u8 *geo;
	union modelrodata *rodata;
	struct modelrodata_bbox *bbox;
	s32 geocount;
	u32 flags;
	s32 i;

	lift->base.geocount = 0;
	i = 0;

	do {
		geo = lift->base.geo + lift->base.geocount * 0x40;
		bbox = NULL;
		rodata = NULL;

		do {
			if (i == 0) {
#if VERSION >= VERSION_NTSC_1_0
				flags = GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2 | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT | GEOFLAG_LIFTFLOOR;
#else
				flags = GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2 | GEOFLAG_LIFTFLOOR;
#endif

				// Look for a non-rectangular floor with fallback to rectangular
				rodata = model_get_part_rodata(lift->base.model->definition, MODELPART_LIFT_FLOORNONRECT1);

				if (rodata == NULL) {
					union modelrodata *tmp;
					tmp = model_get_part_rodata(lift->base.model->definition, MODELPART_LIFT_FLOORRECT);
					bbox = &tmp->bbox;

					if (bbox == NULL) {
						bbox = obj_find_bbox_rodata(&lift->base);
					}
				}
			} else if (i == 1) {
				flags = GEOFLAG_WALL;
				rodata = model_get_part_rodata(lift->base.model->definition, MODELPART_LIFT_WALL1);
			} else if (i == 2) {
				flags = GEOFLAG_WALL;
				rodata = model_get_part_rodata(lift->base.model->definition, MODELPART_LIFT_WALL2);
			} else if (i == 3) {
				flags = GEOFLAG_WALL;
				rodata = model_get_part_rodata(lift->base.model->definition, MODELPART_LIFT_WALL3);
			} else if (i == 4) {
				// The doorblock model part exists in the dataDyne tower lifts.
				// It's a tile across the door that only applies while the lift
				// is moving. Without it, the player could exit the lift through
				// the doorway while it's moving.
				if (!stationary) {
					flags = GEOFLAG_WALL;
					rodata = model_get_part_rodata(lift->base.model->definition, MODELPART_LIFT_DOORBLOCK);
				}
			} else if (i == 5) {
#if VERSION >= VERSION_NTSC_1_0
				flags = GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2 | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT | GEOFLAG_LIFTFLOOR;
#else
				flags = GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2 | GEOFLAG_LIFTFLOOR;
#endif
				rodata = model_get_part_rodata(lift->base.model->definition, MODELPART_LIFT_FLOORNONRECT2);
			} else {
				break;
			}

			i++;
		} while (!bbox && !rodata);

		if (bbox || rodata) {
			obj_populate_geotile(&lift->base, (struct geotilef *)geo, flags, bbox, &rodata->geo);
			lift->base.geocount++;
		}
	} while (bbox || rodata);
}

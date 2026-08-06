/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:5ef8c4b305255475ff5d9f25192f894c786ad3b4b229464e5ebd03576f82fb0f
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=61637 length=416
 */
RoomNum cd_find_room_at_pos_ycnp(struct coord *pos, RoomNum *rooms, f32 *yptr, u16 *floorcol, struct coord *normal, struct prop **propptr)
{
	struct geo *geo;
	RoomNum room;
	f32 y;

	cd_find_y(pos, rooms, GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2, &geo, &room, &y, propptr, SURFACE_FLOOR);

	if (geo) {
		*yptr = y;
		cd_get_geo_normal(geo, normal);
	}

	if (floorcol) {
		cd_get_floor_col(geo, floorcol);
	}

	return room;
}

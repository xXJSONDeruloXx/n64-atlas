/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:75425c2d928e83a56eab954508c226a2c4814708887f0b67d1fe799cb6341df6
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=59719 length=423
 */
f32 cd_find_ground_at_pos_ct(struct coord *pos, RoomNum *rooms, u16 *floorcol, u8 *floortype)
{
	struct geo *geo;
	RoomNum room;
	f32 y;
	f32 ground = -4294967296;

	cd_find_y(pos, rooms, GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2, &geo, &room, &y, NULL, SURFACE_FLOOR);

	if (geo) {
		ground = y;
	}

	if (floorcol) {
		cd_get_floor_col(geo, floorcol);
	}

	if (floortype) {
		cd_get_floor_type(geo, floortype);
	}

	return ground;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:3b3c463df203e1227a8f915f2ce367d5fb47e175dd2c007c909e8b0d61f91dca
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=60144 length=223
 */
RoomNum cd_find_room_at_pos(struct coord *pos, RoomNum *nearrooms)
{
	struct geo *geo;
	RoomNum room;
	f32 y;

	cd_find_y(pos, nearrooms, GEOFLAG_FLOOR1 | GEOFLAG_FLOOR2, &geo, &room, &y, 0, SURFACE_FLOOR);

	return room;
}

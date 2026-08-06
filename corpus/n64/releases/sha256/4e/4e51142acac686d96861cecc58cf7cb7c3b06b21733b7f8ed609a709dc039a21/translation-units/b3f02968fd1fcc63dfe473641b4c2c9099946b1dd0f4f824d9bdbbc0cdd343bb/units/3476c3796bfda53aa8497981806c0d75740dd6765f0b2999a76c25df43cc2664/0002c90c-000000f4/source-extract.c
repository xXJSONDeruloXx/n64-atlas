/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:158cf32f499e6438c745865aead236262a898b0315b377e28436ebf79ccd1943
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=98497 length=818
 */
s32 cd_test_cylmove_oobfail_findclosest_finddist(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, RoomNum *torooms, f32 radius, u32 types, bool checkvertical, f32 ymax, f32 ymin)
{
	RoomNum throughrooms[21];
	RoomNum finalrooms[8];
	struct coord dist;
	s32 result;

	los_find_intersecting_rooms_properly(frompos, fromrooms, topos, finalrooms, throughrooms, 20);

	result = cd_test_atobclosest(frompos, topos, throughrooms, types, GEOFLAG_WALL, ATOBTYPE_CYL, checkvertical, ymax, ymin);

	if (result == CDRESULT_COLLISION) {
		dist.x = topos->x - frompos->x;
		dist.y = topos->y - frompos->y;
		dist.z = topos->z - frompos->z;

		cd_set_obstacle_distance(frompos, &dist, radius);
	} else if (!array_intersects(finalrooms, torooms)) {
		cd_clear_results();
		result = CDRESULT_ERROR;
	}

	return result;
}

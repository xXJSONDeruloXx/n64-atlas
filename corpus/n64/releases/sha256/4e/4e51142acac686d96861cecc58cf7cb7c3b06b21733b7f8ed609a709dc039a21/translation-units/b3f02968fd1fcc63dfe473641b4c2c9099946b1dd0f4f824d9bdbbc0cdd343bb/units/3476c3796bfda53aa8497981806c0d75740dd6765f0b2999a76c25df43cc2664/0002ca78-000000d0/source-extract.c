/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:a722621c55716b54f02cf1b3923d590e9063a6dff99de6ee8a19f6444c172446
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=99736 length=686
 */
s32 cd_test_cylmove_oobok_findclosest_getfinalroom_finddist(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, RoomNum *finalrooms, f32 radius, u32 types, bool checkvertical, f32 ymax, f32 ymin)
{
	RoomNum throughrooms[21];
	struct coord diff;
	s32 result;

	portal_find_rooms(frompos, topos, fromrooms, finalrooms, throughrooms, 20);

	result = cd_test_atobclosest(frompos, topos, throughrooms, types, GEOFLAG_WALL, ATOBTYPE_CYL, checkvertical, ymax, ymin);

	if (result == CDRESULT_COLLISION) {
		diff.x = topos->x - frompos->x;
		diff.y = topos->y - frompos->y;
		diff.z = topos->z - frompos->z;

		cd_set_obstacle_distance(frompos, &diff, radius);
	}

	return result;
}

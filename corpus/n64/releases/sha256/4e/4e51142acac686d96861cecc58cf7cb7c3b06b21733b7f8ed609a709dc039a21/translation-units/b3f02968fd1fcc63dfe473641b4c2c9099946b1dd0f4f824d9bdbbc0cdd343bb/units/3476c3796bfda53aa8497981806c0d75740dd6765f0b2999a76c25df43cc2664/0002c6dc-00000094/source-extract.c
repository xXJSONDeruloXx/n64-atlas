/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:462735a22d02cda70e084c201ed70ffea8f7a82ca3b1b0b28fef64738042b77d
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=96539 length=553
 */
s32 cd_test_cylmove_oobfail(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, RoomNum *torooms, u32 types, bool checkvertical, f32 ymax, f32 ymin)
{
	s32 result;
	RoomNum throughrooms[20];
	RoomNum finalrooms[8];

	los_find_intersecting_rooms_properly(frompos, fromrooms, topos, finalrooms, throughrooms, 20);

	if (array_intersects(finalrooms, torooms)) {
		result = cd_test_atobany(frompos, topos, throughrooms, types, GEOFLAG_WALL, ATOBTYPE_CYL, checkvertical, ymax, ymin);
	} else {
		result = CDRESULT_COLLISION;
	}

	return result;
}

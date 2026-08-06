/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:9f0d04697007e2407053cea32629b671083189b82b384c5d315c4c184fbefbac
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=101012 length=518
 */
s32 cd_test_los_oobfail(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, RoomNum *torooms, u32 types, u16 geoflags)
{
	bool result;
	RoomNum throughrooms[20];
	RoomNum finalrooms[8];

	los_find_intersecting_rooms_properly(frompos, fromrooms, topos, finalrooms, throughrooms, 20);

	if (array_intersects(finalrooms, torooms)) {
		result = cd_test_atobany(frompos, topos, throughrooms, types, geoflags, ATOBTYPE_LOS, CHECKVERTICAL_YES, 0, 0);
	} else {
		result = CDRESULT_COLLISION;
	}

	return result;
}

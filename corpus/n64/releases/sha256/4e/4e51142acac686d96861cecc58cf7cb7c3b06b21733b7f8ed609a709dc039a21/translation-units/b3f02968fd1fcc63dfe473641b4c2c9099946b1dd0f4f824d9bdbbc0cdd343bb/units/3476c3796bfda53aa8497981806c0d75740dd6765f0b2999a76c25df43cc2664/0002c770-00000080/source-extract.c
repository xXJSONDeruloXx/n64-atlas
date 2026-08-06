/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:47ac612bf59d0fb4e49318652365bf3988731c9175f969e1a6c6b5f9021da69e
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=97094 length=407
 */
s32 cd_test_cylmove_oobok_findclosest(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, u32 types, bool checkvertical, f32 ymax, f32 ymin)
{
	RoomNum throughrooms[21];
	RoomNum finalrooms[8];

	portal_find_rooms(frompos, topos, fromrooms, finalrooms, throughrooms, 20);

	return cd_test_atobclosest(frompos, topos, throughrooms, types, GEOFLAG_WALL, ATOBTYPE_CYL, checkvertical, ymax, ymin);
}

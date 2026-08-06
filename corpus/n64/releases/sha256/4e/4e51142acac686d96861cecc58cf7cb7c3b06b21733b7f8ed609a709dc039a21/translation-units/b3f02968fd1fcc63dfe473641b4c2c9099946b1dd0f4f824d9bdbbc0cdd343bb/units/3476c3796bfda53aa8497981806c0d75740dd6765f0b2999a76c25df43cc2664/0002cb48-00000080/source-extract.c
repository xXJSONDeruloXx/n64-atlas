/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:b0663b7bd96b27041d34a8ffc240924aa4f8c958736cbd4df9110b454332ba73
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=100424 length=355
 */
s32 cd_test_los_oobok(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, u32 types, u16 geoflags)
{
	RoomNum throughrooms[21];
	RoomNum finalrooms[8];

	portal_find_rooms(frompos, topos, fromrooms, finalrooms, throughrooms, 20);

	return cd_test_atobany(frompos, topos, throughrooms, types, geoflags, ATOBTYPE_LOS, CHECKVERTICAL_YES, 0, 0);
}

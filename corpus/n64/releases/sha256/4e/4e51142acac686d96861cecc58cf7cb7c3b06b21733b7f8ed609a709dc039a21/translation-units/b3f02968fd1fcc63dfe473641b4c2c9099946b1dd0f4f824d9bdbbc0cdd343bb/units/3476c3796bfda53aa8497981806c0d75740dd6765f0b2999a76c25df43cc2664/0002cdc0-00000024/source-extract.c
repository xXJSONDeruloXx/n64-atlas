/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:2b018ccda7e37874b4eed253b11f51105baf066f14d309a482b0f30b16422db5
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=102697 length=253
 */
s32 cd_test_los_oobok_findclosest_autoflags(struct coord *frompos, RoomNum *fromrooms, struct coord *topos, u32 types)
{
	return cd_test_los_oobok_findclosest(frompos, fromrooms, topos, types, GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT);
}

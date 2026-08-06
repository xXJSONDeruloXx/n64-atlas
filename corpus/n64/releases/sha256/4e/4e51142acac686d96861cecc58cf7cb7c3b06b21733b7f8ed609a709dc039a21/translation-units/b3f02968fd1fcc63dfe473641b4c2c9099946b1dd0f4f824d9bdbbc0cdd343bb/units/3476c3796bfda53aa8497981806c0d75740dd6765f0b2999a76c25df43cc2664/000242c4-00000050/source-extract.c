/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:947f3ed3a9e8106f188484c97bb8d63d7c2dcb0dd88047783ecf2b0e985802a1
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=5381 length=286
 */
void cd_set_block_edge(struct coord *vtx1, struct coord *vtx2)
{
	g_CdBlockEdgeVtx1.x = vtx1->x;
	g_CdBlockEdgeVtx1.y = vtx1->y;
	g_CdBlockEdgeVtx1.z = vtx1->z;

	g_CdBlockEdgeVtx2.x = vtx2->x;
	g_CdBlockEdgeVtx2.y = vtx2->y;
	g_CdBlockEdgeVtx2.z = vtx2->z;

	g_CdHasBlockEdge = true;
}

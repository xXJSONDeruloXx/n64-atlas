/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:89189886f6638aaf0704a143d519c022204708b0cf82cd5dff8a8ec5a204f860
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=4110 length=595
 */
void cd_set_obstacle_edge_pos_prop(struct coord *edgevtx1, struct coord *edgevtx2, struct coord *collisionpos, struct prop *prop)
{
	g_CdEdgeVtx1.x = edgevtx1->x;
	g_CdEdgeVtx1.y = edgevtx1->y;
	g_CdEdgeVtx1.z = edgevtx1->z;

	g_CdEdgeVtx2.x = edgevtx2->x;
	g_CdEdgeVtx2.y = edgevtx2->y;
	g_CdEdgeVtx2.z = edgevtx2->z;

	g_CdPos.x = collisionpos->x;
	g_CdPos.y = collisionpos->y;
	g_CdPos.z = collisionpos->z;

	g_CdHasEdge = true;
	g_CdHasDistance = false;
	g_CdProp = prop;
	g_CdHasPos = true;
	g_CdHasDistance2 = false;
	g_CdHasBlockEdge = false;
	g_CdHasBlock = false;
	g_CdHasGeo = false;
}

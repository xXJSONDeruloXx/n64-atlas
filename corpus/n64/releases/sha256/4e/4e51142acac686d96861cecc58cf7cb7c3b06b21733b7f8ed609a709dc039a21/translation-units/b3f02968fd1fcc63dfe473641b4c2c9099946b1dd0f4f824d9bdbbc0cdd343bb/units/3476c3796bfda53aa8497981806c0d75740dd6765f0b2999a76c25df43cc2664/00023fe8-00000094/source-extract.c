/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:67da333c6c5755ca2d142d7e11734d85ded6abdfc12896709da8d56ff30f59e6
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=2859 length=510
 */
void cd_set_obstacle_edge_prop_dist(struct coord *edgevtx1, struct coord *edgevtx2, struct prop *prop, f32 dist)
{
	g_CdDistance = dist;

	g_CdEdgeVtx1.x = edgevtx1->x;
	g_CdEdgeVtx1.y = edgevtx1->y;
	g_CdEdgeVtx1.z = edgevtx1->z;

	g_CdEdgeVtx2.x = edgevtx2->x;
	g_CdEdgeVtx2.y = edgevtx2->y;
	g_CdEdgeVtx2.z = edgevtx2->z;

	g_CdHasEdge = true;
	g_CdHasDistance = true;
	g_CdProp = prop;
	g_CdHasPos = false;
	g_CdHasDistance2 = false;
	g_CdHasBlockEdge = false;
	g_CdHasBlock = false;
	g_CdHasGeo = false;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:1b58e45e5245ead389f517f5a95f2eb409a7d20021931f4bd72b2b3a60dbb296
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=4707 length=672
 */
void cd_set_obstacle_edge_pos_prop_sqdist_geo(struct coord *vtxpos1, struct coord *vtxpos2, struct coord *collisionpos, struct prop *prop, f32 sqdist, struct geo *geo)
{
	g_CdEdgeVtx1.x = vtxpos1->x;
	g_CdEdgeVtx1.y = vtxpos1->y;
	g_CdEdgeVtx1.z = vtxpos1->z;

	g_CdEdgeVtx2.x = vtxpos2->x;
	g_CdEdgeVtx2.y = vtxpos2->y;
	g_CdEdgeVtx2.z = vtxpos2->z;

	g_CdPos.x = collisionpos->x;
	g_CdPos.y = collisionpos->y;
	g_CdPos.z = collisionpos->z;

	g_CdHasEdge = true;
	g_CdHasDistance = false;
	g_CdProp = prop;
	g_CdHasPos = true;
	g_CdSquaredDistance = sqdist;
	g_CdHasDistance2 = true;
	g_CdHasBlockEdge = false;
	g_CdHasBlock = false;
	g_CdGeo = geo;
	g_CdHasGeo = true;
}

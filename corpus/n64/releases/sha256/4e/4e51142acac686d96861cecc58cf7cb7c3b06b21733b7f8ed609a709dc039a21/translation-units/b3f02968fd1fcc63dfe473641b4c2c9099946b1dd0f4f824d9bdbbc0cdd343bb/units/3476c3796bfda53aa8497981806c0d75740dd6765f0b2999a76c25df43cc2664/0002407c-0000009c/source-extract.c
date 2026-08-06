/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:8266f03d67e69efc9ed336e87f973324db344277738aa1e9fc53834429cfced8
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=3371 length=502
 */
void cd_set_obstacle_distance(struct coord *frompos, struct coord *diff, f32 radius)
{
	struct radiusxz rxz;
	struct xz edge_vtx1;
	struct xz edge_vtx2;
	struct xz diffxz;

	rxz.radius = radius;
	rxz.x = frompos->x;
	rxz.z = frompos->z;

	diffxz.x = diff->x;
	diffxz.z = diff->z;

	edge_vtx1.x = g_CdEdgeVtx1.x;
	edge_vtx1.z = g_CdEdgeVtx1.z;

	edge_vtx2.x = g_CdEdgeVtx2.x;
	edge_vtx2.z = g_CdEdgeVtx2.z;

	g_CdDistance = func0f1579cc(&rxz, &edge_vtx1, &edge_vtx2, &diffxz);
	g_CdHasDistance = true;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:d653cfa4b3e0f7cd54fb32438fb45c8bf1db54ccb1968b72c44996372a62595c
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=1160 length=245
 */
void cd_get_edge(struct coord *vtx1, struct coord *vtx2, u32 line, char *file)
{
	vtx1->x = g_CdEdgeVtx1.x;
	vtx1->y = g_CdEdgeVtx1.y;
	vtx1->z = g_CdEdgeVtx1.z;

	vtx2->x = g_CdEdgeVtx2.x;
	vtx2->y = g_CdEdgeVtx2.y;
	vtx2->z = g_CdEdgeVtx2.z;
}

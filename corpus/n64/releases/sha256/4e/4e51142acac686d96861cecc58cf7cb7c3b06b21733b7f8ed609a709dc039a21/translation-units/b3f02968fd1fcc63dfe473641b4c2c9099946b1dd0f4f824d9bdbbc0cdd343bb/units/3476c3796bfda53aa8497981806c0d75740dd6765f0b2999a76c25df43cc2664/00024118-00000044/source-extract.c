/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:c2f09f543224b7b432492a4c29d4e3c72ac9e67ec717b8f9675421144dde013b
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=3875 length=233
 */
void cd_set_obstacle_prop(struct prop *prop)
{
	g_CdHasEdge = false;
	g_CdHasDistance = false;
	g_CdProp = prop;
	g_CdHasPos = false;
	g_CdHasDistance2 = false;
	g_CdHasBlockEdge = false;
	g_CdHasBlock = false;
	g_CdHasGeo = false;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:7c28c8beffbb798f17d3c1a8b600aa6b10534cb0758c441e950bf8f7c0773d93
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=1714 length=90
 */
void cd_get_obstacle_normal(struct coord *normal)
{
	cd_get_geo_normal(g_CdGeo, normal);
}

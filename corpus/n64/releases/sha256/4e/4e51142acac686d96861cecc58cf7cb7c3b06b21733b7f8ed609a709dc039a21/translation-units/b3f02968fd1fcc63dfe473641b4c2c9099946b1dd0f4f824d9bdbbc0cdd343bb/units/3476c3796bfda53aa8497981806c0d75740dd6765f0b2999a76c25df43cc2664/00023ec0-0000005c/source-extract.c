/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:6fda0136c6934e0e43e82da126abc3db4e39e1a46a3c619ae39f0718dfc1ae94
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=1806 length=358
 */
u32 cd_get_geo_flags(void)
{
	u32 flags = 0;

	switch (g_CdGeo->type) {
	case GEOTYPE_TILE_I:
		flags = g_CdGeo->flags;
		break;
	case GEOTYPE_TILE_F:
		flags = g_CdGeo->flags;
		break;
	case GEOTYPE_BLOCK:
		flags = GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT;
		break;
	case GEOTYPE_CYL:
		flags = g_CdGeo->flags;
		break;
	}

	return flags;
}

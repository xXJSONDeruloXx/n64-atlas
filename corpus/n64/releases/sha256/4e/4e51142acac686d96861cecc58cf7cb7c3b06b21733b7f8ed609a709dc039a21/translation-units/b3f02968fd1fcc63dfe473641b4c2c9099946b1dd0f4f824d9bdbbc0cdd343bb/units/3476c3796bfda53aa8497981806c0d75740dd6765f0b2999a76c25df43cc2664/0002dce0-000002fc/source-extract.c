/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:01dfb9203cae40a6e126ffdd7316f6360359c77994c487a83f75aab49106ed61
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=113632 length=1933
 */
s32 cd_test_blockmove_from_bytes(u8 *start, u8 *end, struct geoblock *block, s32 numvertices, struct coord *verts, struct coord *diffs, u16 geoflags, struct prop *prop)
{
	struct geo *geo = (struct geo *) start;

	while (geo < (struct geo *) end) {
		if (1);

		if (geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *)geo;

			if ((geoflags & geo->flags)
					&& *(s16 *)(tile->ymax + (uintptr_t)tile) >= block->ymin
					&& *(s16 *)(tile->ymin + (uintptr_t)tile) <= block->ymax
					&& cd_test_blockmove_tilei(tile, numvertices, verts, diffs, prop, block)) {
				return CDRESULT_COLLISION;
			}

			geo = (struct geo *)((uintptr_t)geo + GEOTILEI_SIZE(tile));
		} else if (geo->type == GEOTYPE_TILE_F) {
			struct geotilef *tile = (struct geotilef *)geo;

			if ((geoflags & geo->flags)
					&& tile->vertices[tile->max[1]].y >= block->ymin
					&& tile->vertices[tile->min[1]].y <= block->ymax
					&& cd_test_blockmove_tilef(tile, numvertices, verts, diffs, prop, block)) {
				return CDRESULT_COLLISION;
			}

			geo = (struct geo *)((uintptr_t)geo + GEOTILEF_SIZE(tile));
		} else if (geo->type == GEOTYPE_BLOCK) {
			struct geoblock *block2 = (struct geoblock *)geo;

			if ((geoflags & (GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT))
					&& block2->ymax >= block->ymin
					&& block2->ymin <= block->ymax
					&& cd_test_blockmove_block(block2, numvertices, verts, diffs, prop, block)) {
				return CDRESULT_COLLISION;
			}

			geo = (struct geo *)((uintptr_t)geo + GEOBLOCK_SIZE(block2));
		} else if (geo->type == GEOTYPE_CYL) {
			struct geocyl *cyl = (struct geocyl *)geo;

			if ((geoflags & geo->flags)
					&& cyl->ymax >= block->ymin
					&& cyl->ymin <= block->ymax
					&& cd_test_blockmove_cyl(cyl, numvertices, verts, diffs, prop, block)) {
				return CDRESULT_COLLISION;
			}

			geo = (struct geo *)((uintptr_t)geo + GEOCYL_SIZE(cyl));
		}
	}

	return CDRESULT_NOCOLLISION;
}

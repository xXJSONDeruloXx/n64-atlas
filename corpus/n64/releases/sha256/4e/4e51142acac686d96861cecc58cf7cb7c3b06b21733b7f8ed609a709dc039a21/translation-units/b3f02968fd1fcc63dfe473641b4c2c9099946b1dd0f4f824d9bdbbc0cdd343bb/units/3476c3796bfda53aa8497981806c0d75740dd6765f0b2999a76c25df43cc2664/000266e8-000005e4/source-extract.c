/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:30a84f0f6afe8913ea77ffba987c847f70e1b0dca5b9206cd59eb25a9bffda0a
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=28161 length=3473
 */
void cd_volume_collect_from_bytes(struct coord *pos, f32 radius, u8 *start, u8 *end, u16 geoflags,
		bool checkvertical, f32 ymax, f32 ymin, struct prop *prop,
		struct collision *collisions, s32 maxcollisions, s32 *numcollisions, s32 roomnum)
{
	struct geo *geo = (struct geo *) start;
	s32 result;

	while (geo < (struct geo *) end) {
		if (geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *) geo;

			if ((geo->flags & geoflags)
					&& pos->x >= *(s16 *)(tile->xmin + (uintptr_t)tile) - radius
					&& pos->x <= *(s16 *)(tile->xmax + (uintptr_t)tile) + radius
					&& pos->z >= *(s16 *)(tile->zmin + (uintptr_t)tile) - radius
					&& pos->z <= *(s16 *)(tile->zmax + (uintptr_t)tile) + radius
					&& (!checkvertical || (pos->y + ymax >= *(s16 *)(tile->ymin + (uintptr_t)tile)
							&& pos->y + ymin <= *(s16 *)(tile->ymax + (uintptr_t)tile)))) {
				if (geo->flags & GEOFLAG_RAMPWALL) {
					result = cd_test_ramp_wall(tile, pos, radius, pos->y + ymin, pos->y + ymax);
				} else {
					result = 1;
				}

				if (result != 0) {
					if (cd_volume_collect_tilei(tile, pos->x, pos->z, radius, prop, &collisions[*numcollisions])) {
						collisions[*numcollisions].room = roomnum;
						*numcollisions = *numcollisions + 1;

						if (*numcollisions >= maxcollisions) {
							break;
						}
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOTILEI_SIZE(tile));
		} else if (geo->type == GEOTYPE_TILE_F) {
			struct geotilef *tile = (struct geotilef *) geo;

			if ((geo->flags & geoflags)
					&& pos->x >= tile->vertices[tile->min[0]].x - radius
					&& pos->x <= tile->vertices[tile->max[0]].x + radius
					&& pos->z >= tile->vertices[tile->min[2]].z - radius
					&& pos->z <= tile->vertices[tile->max[2]].z + radius
					&& (!checkvertical || (pos->y + ymax >= tile->vertices[tile->min[1]].y
							&& pos->y + ymin <= tile->vertices[tile->max[1]].y))) {
				result = cd_volume_collect_tilef(tile, pos->x, pos->z, radius, prop, &collisions[*numcollisions]);

				if (result != 0) {
					collisions[*numcollisions].room = roomnum;
					*numcollisions = *numcollisions + 1;

					if (*numcollisions >= maxcollisions) {
						break;
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOTILEF_SIZE(tile));
		} else if (geo->type == GEOTYPE_BLOCK) {
			struct geoblock *block = (struct geoblock *) geo;

			if ((geoflags & (GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT))
					&& (!checkvertical || (pos->y + ymax >= block->ymin && pos->y + ymin <= block->ymax))) {
				result = cd_block_collides_with_cyl_laterally(block, pos->x, pos->z, radius, prop, &collisions[*numcollisions]);

				if (result) {
					collisions[*numcollisions].room = roomnum;
					*numcollisions = *numcollisions + 1;

					if (*numcollisions >= maxcollisions) {
						break;
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOBLOCK_SIZE(block));
		} else if (geo->type == GEOTYPE_CYL) {
			struct geocyl *cyl = (struct geocyl *) geo;

			if ((geoflags & geo->flags)
					&& (!checkvertical || (pos->y + ymax >= cyl->ymin && pos->y + ymin <= cyl->ymax))) {
				result = cd_cyl_collides_with_cyl_laterally(cyl, pos->x, pos->z, radius, prop, &collisions[*numcollisions]);

				if (result) {
					collisions[*numcollisions].room = roomnum;
					*numcollisions = *numcollisions + 1;

					if (*numcollisions >= maxcollisions) {
						break;
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOCYL_SIZE(cyl));
		}
	}
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:adca083e6130c37945d3775b17c0e4d7015962b2a384bf1b1aa3aa0ee009a1ce
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=20526 length=2402
 */
bool cd_find_y_from_bytes(struct coord *pos, u8 *start, u8 *end, u16 geoflags, s32 room, struct geo **tileptr, s32 *roomptr, f32 *yptr, bool ceiling)
{
	bool result = false;
	struct geo *geo = (struct geo *) start;

	if (room);

	while (geo < (struct geo *) end) {
		if (geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *) geo;

			if ((geo->flags & geoflags)
					&& pos->x >= *(s16 *)(tile->xmin + (uintptr_t)tile)
					&& pos->x <= *(s16 *)(tile->xmax + (uintptr_t)tile)
					&& pos->z >= *(s16 *)(tile->zmin + (uintptr_t)tile)
					&& pos->z <= *(s16 *)(tile->zmax + (uintptr_t)tile)) {
				if ((!ceiling && pos->y >= *(s16 *)(tile->ymin + (uintptr_t)tile))
						|| (ceiling && pos->y <= *(s16 *)(tile->ymax + (uintptr_t)tile))) {
					if (cd_is_xz_in_tilei(tile, pos->x, pos->z)) {
						f32 y = cd_find_y_tilei(tile, pos->x, pos->z);

						if ((!ceiling && y <= pos->y && y > *yptr)
								|| (ceiling && y >= pos->y && y < *yptr)) {
							*yptr = y;
							*tileptr = geo;
							*roomptr = room;
							result = true;
						}
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + sizeof(struct geotilei) + sizeof(tile->vertices[0]) * (tile->header.numvertices - ARRAYCOUNT(tile->vertices)));
		} else if (geo->type == GEOTYPE_TILE_F) {
			struct geotilef *tile = (struct geotilef *) geo;

			if ((geo->flags & geoflags)
					&& pos->x >= tile->vertices[tile->min[0]].x
					&& pos->x <= tile->vertices[tile->max[0]].x
					&& pos->z >= tile->vertices[tile->min[2]].z
					&& pos->z <= tile->vertices[tile->max[2]].z) {
				if ((!ceiling && pos->y >= tile->vertices[tile->min[1]].y)
						|| (ceiling && pos->y <= tile->vertices[tile->max[1]].y)) {
					if (cd_is_xz_in_tilef(tile, pos->x, pos->z)) {
						f32 y = cd_find_y_tilef(tile, pos->x, pos->z);

						if ((!ceiling && pos->y >= y && y > *yptr)
								|| (ceiling && pos->y <= y && y < *yptr)) {
							*yptr = y;
							*tileptr = geo;
							*roomptr = room;
							result = true;
						}
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + sizeof(struct geotilef) + sizeof(struct coord) * (tile->header.numvertices - ARRAYCOUNT(tile->vertices)));
		} else if (geo->type == GEOTYPE_BLOCK) {
			geo = (struct geo *)((uintptr_t)geo + sizeof(struct geoblock));
		} else if (geo->type == GEOTYPE_CYL) {
			geo = (struct geo *)((uintptr_t)geo + sizeof(struct geocyl));
		}
	}

	return result;
}

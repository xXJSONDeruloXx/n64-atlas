/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:83c81b9278116ecbf93d984c1d24a4b09be87594cdea574d2a21b9bbf1e74dda
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=77341 length=3732
 */
bool cd_test_atobany_from_bytes(u8 *start, u8 *end, struct coord *frompos, struct coord *topos, struct coord *dist, u16 geoflags, bool islos, bool checkvertical, f32 ymax, f32 ymin)
{
	struct geo *geo = (struct geo *) start;

	while (geo < (struct geo *) end) {
		if (geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *) geo;
			struct coord min;
			struct coord max;
			struct coord endpos;
			struct coord spb8;

			if (tile->header.flags & geoflags) {
				min.x = *(s16 *)(tile->xmin + (uintptr_t)tile);

				if ((!(frompos->x < min.x)) || !(topos->x < min.x)) {
					max.x = *(s16 *)(tile->xmax + (uintptr_t)tile);

					if ((!(frompos->x > max.x)) || !(topos->x > max.x)) {
						min.z = *(s16 *)(tile->zmin + (uintptr_t)tile);

						if ((!(frompos->z < min.z)) || !(topos->z < min.z)) {
							max.z = *(s16 *)(tile->zmax + (uintptr_t)tile);

							if ((!(frompos->z > max.z)) || !(topos->z > max.z)) {
								if (1);
								if (islos) {
									min.y = *(s16 *)(tile->ymin + (uintptr_t)tile);
									max.y = *(s16 *)(tile->ymax + (uintptr_t)tile);

									if ((!(frompos->y < min.y) || !(topos->y < min.y))
											&& (!(frompos->y > max.y) || !(topos->y > max.y))
											&& bg_test_line_intersects_bbox(frompos, dist, &min, &max)
											&& cd_is_line_intersecting_tilei(frompos, topos, dist, tile, &endpos, &spb8)) {
										return false;
									}
								} else {
									if (cd_is_cylpath_intersecting_tilei(frompos, topos, dist, tile, &endpos, NULL, NULL, checkvertical, ymax, ymin)) {
										return false;
									}
								}
							}
						}
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOTILEI_SIZE(tile));
		} else if (geo->type == GEOTYPE_TILE_F) {
			struct geotilef *tile = (struct geotilef *) geo;
			struct coord min;
			struct coord max;
			struct coord sp90;
			struct coord sp84;

			if (tile->header.flags & geoflags) {
				min.x = tile->vertices[tile->min[0]].x;
				max.x = tile->vertices[tile->max[0]].x;
				min.z = tile->vertices[tile->min[2]].z;
				max.z = tile->vertices[tile->max[2]].z;

				if (((!(frompos->x < min.x)) || !(topos->x < min.x))
						&& (!(frompos->x > max.x) || !(topos->x > max.x))
						&& ((!(frompos->z < min.z)) || !(topos->z < min.z))
						&& (!(frompos->z > max.z) || !(topos->z > max.z))) {
					if (islos) {
						min.y = tile->vertices[tile->min[1]].y;
						max.y = tile->vertices[tile->max[1]].y;

						if ((!(frompos->y < min.y) || !(topos->y < min.y))
								&& (!(frompos->y > max.y) || !(topos->y > max.y))
								&& bg_test_line_intersects_bbox(frompos, dist, &min, &max)
								&& cd_is_line_intersecting_tilef(frompos, topos, dist, tile, &sp90, &sp84)) {
							return false;
						}
					} else {
						if (cd_is_cylpath_intersecting_tilef(frompos, topos, dist, tile, &sp90, 0, 0, checkvertical, ymax, ymin)) {
							return false;
						}
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOTILEF_SIZE(tile));
		} else if (geo->type == GEOTYPE_BLOCK) {
			struct coord sp78;
			struct geoblock *block = (struct geoblock *) geo;

			if ((geoflags & (GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT))
					&& cd_is_cylpath_intersecting_block(frompos, topos, dist, block, &sp78, 0, 0, checkvertical, ymax, ymin)) {
				return false;
			}

			geo = (struct geo *)((uintptr_t)geo + GEOBLOCK_SIZE(block));
		} else if (geo->type == GEOTYPE_CYL) {
			struct coord sp68;
			struct geocyl *cyl = (struct geocyl *) geo;

			if ((geoflags & cyl->header.flags)
					&& cd_is_cylpath_intersecting_cyl(frompos, topos, dist, cyl, &sp68, 0, 0, checkvertical, ymax, ymin)) {
				return false;
			}

			geo = (struct geo *)((uintptr_t)geo + GEOCYL_SIZE(cyl));
		}
	}

	return true;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:e5c6e5a49e9c26ca9f871a166856a0f49fa8718c255505784e74ab742cc27cea
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=83411 length=7624
 */
bool cd_test_atobclosest_from_bytes(u8 *start, u8 *end, struct coord *frompos, struct coord *topos, struct coord *dist,
		u16 geoflags, bool islos, bool checkvertical, f32 ymax, f32 ymin, f32 *closestsqdist, struct coord *closestendpos,
		struct coord *closestedgevtx1, struct coord *closestedgevtx2, struct geo **closestgeo, s32 roomnum)
{
	struct geo *geo;
	f32 x;
	f32 y;
	f32 z;
	f32 sqdist;
	bool ok;
	bool result = false;

	geo = (struct geo *) start;

	while (geo < (struct geo *) end) {
		if (geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *) geo;
			struct coord min;
			struct coord max;
			struct coord endpos;
			struct coord sp120;
			struct coord edgevtx1;
			struct coord edgevtx2;

			if (geo->flags & GEOFLAG_RAMPWALL) {
				ok = cd_test_ramp_wall(tile, frompos, 0, frompos->y + ymin, frompos->y + ymax);
			} else {
				ok = true;
			}

			if (ok && (geo->flags & geoflags)) {
				min.x = *(s16 *)(tile->xmin + (uintptr_t)tile);

				if (!(frompos->x < min.x) || !(topos->x < min.x)) {
					max.x = *(s16 *)(tile->xmax + (uintptr_t)tile);

					if (!(frompos->x > max.x) || !(topos->x > max.x)) {
						min.z = *(s16 *)(tile->zmin + (uintptr_t)tile);

						if (!(frompos->z < min.z) || !(topos->z < min.z)) {
							max.z = *(s16 *)(tile->zmax + (uintptr_t)tile);

							if (!(frompos->z > max.z) || !(topos->z > max.z)) {
								if (islos) {
									min.y = *(s16 *)(tile->ymin + (uintptr_t)tile);
									max.y = *(s16 *)(tile->ymax + (uintptr_t)tile);

									if ((!(frompos->y < min.y) || !(topos->y < min.y))
											&& (!(frompos->y > max.y) || !(topos->y > max.y))
											&& bg_test_line_intersects_bbox(frompos, dist, &min, &max)
											&& cd_is_line_intersecting_tilei(frompos, topos, dist, tile, &endpos, &sp120)) {
										x = endpos.x - frompos->x;
										y = endpos.y - frompos->y;
										z = endpos.z - frompos->z;

										sqdist = x * x + y * y + z * z;

										if (sqdist < *closestsqdist) {
											result = true;
											*closestsqdist = sqdist;

											closestendpos->x = endpos.x;
											closestendpos->y = endpos.y;
											closestendpos->z = endpos.z;

											cd_test_atobclosest_findedge_tilei(tile, &endpos, &sp120, closestedgevtx1, closestedgevtx2);

											*closestgeo = geo;
										}
									}
								} else if (cd_is_cylpath_intersecting_tilei(frompos, topos, dist, tile, &endpos, &edgevtx1, &edgevtx2, checkvertical, ymax, ymin)) {
									x = endpos.x - frompos->x;
									y = endpos.y - frompos->y;
									z = endpos.z - frompos->z;

									sqdist = x * x + y * y + z * z;

									if (sqdist < *closestsqdist) {
										result = true;
										*closestsqdist = sqdist;

										closestendpos->x = endpos.x;
										closestendpos->y = endpos.y;
										closestendpos->z = endpos.z;

										closestedgevtx1->x = edgevtx1.x;
										closestedgevtx1->y = edgevtx1.y;
										closestedgevtx1->z = edgevtx1.z;

										closestedgevtx2->x = edgevtx2.x;
										closestedgevtx2->y = edgevtx2.y;
										closestedgevtx2->z = edgevtx2.z;

										*closestgeo = geo;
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
			struct coord endpos;
			struct coord spd4;
			struct coord edgevtx1;
			struct coord edgevtx2;

			if (geo->flags & geoflags) {
				min.x = tile->vertices[tile->min[0]].x;
				max.x = tile->vertices[tile->max[0]].x;
				min.z = tile->vertices[tile->min[2]].z;
				max.z = tile->vertices[tile->max[2]].z;

				if ((!(frompos->x < min.x) || !(topos->x < min.x))
						&& (!(frompos->x > max.x) || !(topos->x > max.x))
						&& (!(frompos->z < min.z) || !(topos->z < min.z))
						&& (!(frompos->z > max.z) || !(topos->z > max.z))) {
					if (islos) {
						min.y = tile->vertices[tile->min[1]].y;
						max.y = tile->vertices[tile->max[1]].y;

						if ((!(frompos->y < min.y) || !(topos->y < min.y))
								&& (!(frompos->y > max.y) || !(topos->y > max.y))
								&& bg_test_line_intersects_bbox(frompos, dist, &min, &max)
								&& cd_is_line_intersecting_tilef(frompos, topos, dist, tile, &endpos, &spd4)) {
							x = endpos.x - frompos->x;
							y = endpos.y - frompos->y;
							z = endpos.z - frompos->z;

							sqdist = x * x + y * y + z * z;

							if (sqdist < *closestsqdist) {
								result = true;
								*closestsqdist = sqdist;

								closestendpos->x = endpos.x;
								closestendpos->y = endpos.y;
								closestendpos->z = endpos.z;

								cd_test_atobclosest_findedge_tilef(tile, &endpos, &spd4, closestedgevtx1, closestedgevtx2);

								*closestgeo = geo;
							}
						}
					} else if (cd_is_cylpath_intersecting_tilef(frompos, topos, dist, tile, &endpos, &edgevtx1, &edgevtx2, checkvertical, ymax, ymin)) {
						x = endpos.x - frompos->x;
						y = endpos.y - frompos->y;
						z = endpos.z - frompos->z;

						sqdist = x * x + y * y + z * z;

						if (sqdist < *closestsqdist) {
							result = true;
							*closestsqdist = sqdist;

							closestendpos->x = endpos.x;
							closestendpos->y = endpos.y;
							closestendpos->z = endpos.z;

							closestedgevtx1->x = edgevtx1.x;
							closestedgevtx1->y = edgevtx1.y;
							closestedgevtx1->z = edgevtx1.z;

							closestedgevtx2->x = edgevtx2.x;
							closestedgevtx2->y = edgevtx2.y;
							closestedgevtx2->z = edgevtx2.z;

							*closestgeo = geo;
						}
					}
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOTILEF_SIZE(tile));
		} else if (geo->type == GEOTYPE_BLOCK) {
			struct coord endpos;
			struct coord edgevtx1;
			struct coord edgevtx2;

			if ((geoflags & (GEOFLAG_WALL | GEOFLAG_BLOCK_SIGHT | GEOFLAG_BLOCK_SHOOT))
					&& (cd_is_cylpath_intersecting_block(frompos, topos, dist, (struct geoblock *)geo, &endpos, &edgevtx1, &edgevtx2, checkvertical, ymax, ymin))) {
				x = endpos.x - frompos->x;
				y = endpos.y - frompos->y;
				z = endpos.z - frompos->z;

				sqdist = x * x + y * y + z * z;

				if (sqdist < *closestsqdist) {
					result = true;
					*closestsqdist = sqdist;

					closestendpos->x = endpos.x;
					closestendpos->y = endpos.y;
					closestendpos->z = endpos.z;

					closestedgevtx1->x = edgevtx1.x;
					closestedgevtx1->y = edgevtx1.y;
					closestedgevtx1->z = edgevtx1.z;

					closestedgevtx2->x = edgevtx2.x;
					closestedgevtx2->y = edgevtx2.y;
					closestedgevtx2->z = edgevtx2.z;

					*closestgeo = geo;
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOBLOCK_SIZE(geo));
		} else if (geo->type == GEOTYPE_CYL) {
			struct geocyl *cyl = (struct geocyl *) geo;
			struct coord endpos;
			struct coord edgevtx1;
			struct coord edgevtx2;

			if ((geoflags & geo->flags)
					&& cd_is_cylpath_intersecting_cyl(frompos, topos, dist, cyl, &endpos, &edgevtx1, &edgevtx2, checkvertical, ymax, ymin)) {
				x = endpos.x - frompos->x;
				y = endpos.y - frompos->y;
				z = endpos.z - frompos->z;

				sqdist = x * x + y * y + z * z;

				if (sqdist < *closestsqdist) {
					result = true;
					*closestsqdist = sqdist;

					closestendpos->x = endpos.x;
					closestendpos->y = endpos.y;
					closestendpos->z = endpos.z;

					closestedgevtx1->x = edgevtx1.x;
					closestedgevtx1->y = edgevtx1.y;
					closestedgevtx1->z = edgevtx1.z;

					closestedgevtx2->x = edgevtx2.x;
					closestedgevtx2->y = edgevtx2.y;
					closestedgevtx2->z = edgevtx2.z;

					*closestgeo = geo;
				}
			}

			geo = (struct geo *)((uintptr_t)geo + GEOCYL_SIZE(cyl));
		}
	}

	return !result;
}

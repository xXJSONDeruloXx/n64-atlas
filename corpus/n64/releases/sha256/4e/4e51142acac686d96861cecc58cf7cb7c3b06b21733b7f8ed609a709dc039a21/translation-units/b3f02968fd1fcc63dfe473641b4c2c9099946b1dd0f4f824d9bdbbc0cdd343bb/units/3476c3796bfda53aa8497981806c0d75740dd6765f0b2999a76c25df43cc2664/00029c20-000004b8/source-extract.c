/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:875259298ac6bbc762a8bcbb41b3b5bd98e648e7e4fb65fafe750a1ad5225d77
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=67656 length=2561
 */
bool cd_is_cylpath_intersecting_tilei(struct coord *frompos, struct coord *topos, struct coord *dist, struct geotilei *tile,
		struct coord *endpos, struct coord *edgevtx1, struct coord *edgevtx2, bool checkvertical, f32 cylymax, f32 cylymin)
{
	bool result = false;
	s32 i;
	f32 distfrac;
	s32 numvertices = tile->header.numvertices;
	s32 next;
	bool spb8 = true;
	f32 bestdistfrac = 1.0f;
	s32 bestvtx;
	f32 y2;
	f32 y1;
	f32 tileymax = *(s16 *)(tile->ymax + (uintptr_t)tile);
	f32 tileymin = *(s16 *)(tile->ymin + (uintptr_t)tile);
	f32 fromxz[2];
	f32 toxz[2];
	f32 vtx1xz[2];
	f32 vtx2xz[2];

	if (!checkvertical
			|| (frompos->y + cylymax >= tileymin && topos->y + cylymin <= tileymax)
			|| (frompos->y + cylymin <= tileymax && topos->y + cylymax >= tileymin)) {
		for (i = 0; i < numvertices; i++) {
			next = (i + 1) % numvertices;

			if (cd_000254d8(frompos, topos, tile->vertices[i][0], tile->vertices[i][2], tile->vertices[next][0], tile->vertices[next][2], &spb8)) {
				fromxz[0] = frompos->x;
				fromxz[1] = frompos->z;
				toxz[0] = topos->x;
				toxz[1] = topos->z;
				vtx1xz[0] = tile->vertices[i][0];
				vtx1xz[1] = tile->vertices[i][2];
				vtx2xz[0] = tile->vertices[next][0];
				vtx2xz[1] = tile->vertices[next][2];

				distfrac = func0f1577f0(fromxz, toxz, vtx1xz, vtx2xz);

				if (distfrac < bestdistfrac) {
					if (checkvertical) {
						y1 = frompos->f[1] + (topos->f[1] - frompos->f[1]) * distfrac;
						y2 = y1 + cylymax;
						y1 = y1 + cylymin;
					}

					if (!checkvertical || !(y1 >= tileymax || y2 <= tileymin)) {
						result = true;
						bestdistfrac = distfrac;
						bestvtx = i;
					}
				}
			}
		}

		if (result) {
			endpos->x = frompos->x + dist->f[0] * bestdistfrac;
			endpos->y = frompos->y + dist->f[1] * bestdistfrac;
			endpos->z = frompos->z + dist->f[2] * bestdistfrac;

			if (edgevtx1 != NULL && edgevtx2 != NULL) {
				edgevtx1->x = tile->vertices[bestvtx][0];
				edgevtx1->y = endpos->y;
				edgevtx1->z = tile->vertices[bestvtx][2];

				edgevtx2->x = tile->vertices[(bestvtx + 1) % numvertices][0];
				edgevtx2->y = endpos->y;
				edgevtx2->z = tile->vertices[(bestvtx + 1) % numvertices][2];
			}
		} else if (!result && spb8) {
			result = true;

			endpos->x = frompos->x;
			endpos->y = frompos->y;
			endpos->z = frompos->z;

			if (edgevtx1 != NULL && edgevtx2 != NULL) {
				edgevtx1->x = frompos->x;
				edgevtx1->y = frompos->y;
				edgevtx1->z = frompos->z;

				edgevtx2->x = frompos->x;
				edgevtx2->y = frompos->y;
				edgevtx2->z = frompos->z;
			}
		}
	}

	return result;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:2725a78ce80abd65e402307356917f823bb6811c5b05d815deb6881cdc93852c
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=72754 length=2477
 */
bool cd_is_cylpath_intersecting_block(struct coord *frompos, struct coord *topos, struct coord *dist, struct geoblock *block,
		struct coord *endpos, struct coord *edgevtx1, struct coord *edgevtx2, bool checkvertical, f32 cylymax, f32 cylymin)
{
	bool result = false;
	s32 i;
	f32 distfrac;
	s32 numvertices = block->header.numvertices;
	s32 next;
	bool spb8 = true;
	f32 bestdistfrac = 1.0f;
	s32 bestvtx;
	f32 y2;
	f32 y1;
	f32 fromxz[2];
	f32 toxz[2];
	f32 vtx1xz[2];
	f32 vtx2xz[2];

	if (!checkvertical
			|| (frompos->y + cylymax >= block->ymin && topos->y + cylymin <= block->ymax)
			|| (frompos->y + cylymin <= block->ymax && topos->y + cylymax >= block->ymin)) {
		for (i = 0; i < numvertices; i++) {
			next = (i + 1) % numvertices;

			if (cd_000254d8(frompos, topos, block->vertices[i][0], block->vertices[i][1], block->vertices[next][0], block->vertices[next][1], &spb8)) {
				fromxz[0] = frompos->x;
				fromxz[1] = frompos->z;
				toxz[0] = topos->x;
				toxz[1] = topos->z;
				vtx1xz[0] = block->vertices[i][0];
				vtx1xz[1] = block->vertices[i][1];
				vtx2xz[0] = block->vertices[next][0];
				vtx2xz[1] = block->vertices[next][1];

				distfrac = func0f1577f0(fromxz, toxz, vtx1xz, vtx2xz);

				if (distfrac < bestdistfrac) {
					if (checkvertical) {
						y1 = (topos->y - frompos->y) * distfrac + frompos->y;
						y2 = y1 + cylymax;
						y1 = y1 + cylymin;
					}

					if (!checkvertical || (!(y1 >= block->ymax) && !(y2 <= block->ymin))) {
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
				edgevtx1->x = block->vertices[bestvtx][0];
				edgevtx1->y = endpos->y;
				edgevtx1->z = block->vertices[bestvtx][1];

				edgevtx2->x = block->vertices[(bestvtx + 1) % numvertices][0];
				edgevtx2->y = endpos->y;
				edgevtx2->z = block->vertices[(bestvtx + 1) % numvertices][1];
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

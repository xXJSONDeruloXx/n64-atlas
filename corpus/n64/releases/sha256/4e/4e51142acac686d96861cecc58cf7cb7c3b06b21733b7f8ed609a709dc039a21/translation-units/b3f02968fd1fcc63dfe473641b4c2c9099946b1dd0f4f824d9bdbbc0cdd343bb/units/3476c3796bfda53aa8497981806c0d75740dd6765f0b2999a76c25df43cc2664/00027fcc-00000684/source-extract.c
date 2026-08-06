/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:1fb1d8abb7e3785611558f39262532b493aba282b5575b044e61d8ded3f2a6a7
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=43311 length=4482
 */
void cd_volumefromdir_finalise(struct coord *frompos, struct coord *dist, f32 radius, struct collision *collisions)
{
	s32 i;
	struct radiusxz spf8;
	struct xz spf0;
	struct xz spe8;
	struct xz spe0;
	f32 bestvalue = 0.0f;
	s32 bestindex = -1;
	u32 stack;
	f32 value;
	s32 curr;
	s32 next;
	struct coord edgevtx1;
	struct coord edgevtx2;
	struct geo *geo;

	for (i = 0; (geo = collisions[i].geo) != NULL; i++) {
		if (1);
		if (geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *) geo;

			spf8.radius = radius;
			spf8.x = frompos->x;
			spf8.z = frompos->z;

			spe0.x = dist->x;
			spe0.z = dist->z;

			curr = collisions[i].vertexindex;
			next = (curr + 1) % tile->header.numvertices;

			spf0.x = tile->vertices[curr][0];
			spf0.z = tile->vertices[curr][2];

			spe8.x = tile->vertices[next][0];
			spe8.z = tile->vertices[next][2];

			value = func0f1579cc(&spf8, &spf0, &spe8, &spe0);

			if (bestindex < 0 || value < bestvalue) {
				bestvalue = value;
				bestindex = i;
			}
		} else if (geo->type == GEOTYPE_TILE_F) {
			struct geotilef *tile = (struct geotilef *) geo;

			spf8.radius = radius;
			spf8.x = frompos->x;
			spf8.z = frompos->z;

			spe0.x = dist->x;
			spe0.z = dist->z;

			curr = collisions[i].vertexindex;
			next = (curr + 1) % tile->header.numvertices;

			spf0.x = tile->vertices[curr].x;
			spf0.z = tile->vertices[curr].z;

			spe8.x = tile->vertices[next].x;
			spe8.z = tile->vertices[next].z;

			value = func0f1579cc(&spf8, &spf0, &spe8, &spe0);

			if (bestindex < 0 || value < bestvalue) {
				bestvalue = value;
				bestindex = i;
			}
		} else if (geo->type == GEOTYPE_BLOCK) {
			struct geoblock *block = (struct geoblock *) geo;

			spf8.radius = radius;
			spf8.x = frompos->x;
			spf8.z = frompos->z;

			spe0.x = dist->x;
			spe0.z = dist->z;

			curr = collisions[i].vertexindex;
			next = (curr + 1) % block->header.numvertices;

			spf0.x = block->vertices[curr][0];
			spf0.z = block->vertices[curr][1];

			spe8.x = block->vertices[next][0];
			spe8.z = block->vertices[next][1];

			value = func0f1579cc(&spf8, &spf0, &spe8, &spe0);

			if (bestindex < 0 || value < bestvalue) {
				bestvalue = value;
				bestindex = i;
			}
		} else if (geo->type == GEOTYPE_CYL) {
			struct geocyl *cyl = (struct geocyl *) geo;

			spf8.radius = cyl->radius + radius;
			spf8.x = frompos->x;
			spf8.z = frompos->z;

			spe0.x = dist->x;
			spe0.z = dist->z;

			spf0.x = cyl->x;
			spf0.z = cyl->z;

			spe8.x = cyl->x;
			spe8.z = cyl->z;

			value = func0f1579cc(&spf8, &spf0, &spe8, &spe0);

			if (bestindex < 0 || value < bestvalue) {
				bestvalue = value;
				bestindex = i;
			}
		}
	}

	if (collisions[bestindex].geo->type == GEOTYPE_TILE_I) {
		struct geotilei *tile = (struct geotilei *) collisions[bestindex].geo;
		s32 curr = collisions[bestindex].vertexindex;
		s32 next = (curr + 1) % tile->header.numvertices;

		edgevtx1.x = tile->vertices[curr][0];
		edgevtx1.y = tile->vertices[curr][1];
		edgevtx1.z = tile->vertices[curr][2];

		edgevtx2.x = tile->vertices[next][0];
		edgevtx2.y = tile->vertices[next][1];
		edgevtx2.z = tile->vertices[next][2];
	} else if (collisions[bestindex].geo->type == GEOTYPE_TILE_F) {
		struct geotilef *tile = (struct geotilef *) collisions[bestindex].geo;
		s32 curr = collisions[bestindex].vertexindex;
		s32 next = (curr + 1) % tile->header.numvertices;

		edgevtx1.x = tile->vertices[curr].x;
		edgevtx1.y = tile->vertices[curr].y;
		edgevtx1.z = tile->vertices[curr].z;

		edgevtx2.x = tile->vertices[next].x;
		edgevtx2.y = tile->vertices[next].y;
		edgevtx2.z = tile->vertices[next].z;
	} else if (collisions[bestindex].geo->type == GEOTYPE_BLOCK) {
		struct geoblock *block = (struct geoblock *) collisions[bestindex].geo;
		s32 curr = collisions[bestindex].vertexindex;
		s32 next = (curr + 1) % block->header.numvertices;

		edgevtx1.x = block->vertices[curr][0];
		edgevtx1.y = frompos->y;
		edgevtx1.z = block->vertices[curr][1];

		edgevtx2.x = block->vertices[next][0];
		edgevtx2.y = frompos->y;
		edgevtx2.z = block->vertices[next][1];
	} else if (collisions[bestindex].geo->type == GEOTYPE_CYL) {
		struct geocyl *cyl = (struct geocyl *) collisions[bestindex].geo;

		cd_pos_get_cyl_edge(cyl->x, cyl->z, cyl->radius, frompos->x, frompos->z, &edgevtx1.x, &edgevtx1.z, &edgevtx2.x, &edgevtx2.z);

		edgevtx1.y = frompos->y;
		edgevtx2.y = frompos->y;
	}

	cd_set_obstacle_edge_prop_dist(&edgevtx1, &edgevtx2, collisions[bestindex].prop, bestvalue);
}

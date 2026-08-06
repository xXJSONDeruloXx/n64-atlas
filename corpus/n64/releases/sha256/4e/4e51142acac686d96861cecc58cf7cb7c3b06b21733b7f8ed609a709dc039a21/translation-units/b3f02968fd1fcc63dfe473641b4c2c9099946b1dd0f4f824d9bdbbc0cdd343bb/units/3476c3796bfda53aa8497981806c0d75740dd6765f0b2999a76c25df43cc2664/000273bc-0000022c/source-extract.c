/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:29fb596ee402a50f2ae186d6d502ff73aee09e7e5afbbb154f6d8d7f7f19c195
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=36302 length=1211
 */
void cd_volumefromdir_collect_tilef(struct geotilef *tile, f32 posx, f32 posz, f32 radius, struct prop *prop, struct collision *collisions, s32 maxcollisions, s32 *numcollisions)
{
	s32 i;
	s32 numvertices = tile->header.numvertices;

	for (i = 0; i < numvertices; i++) {
		s32 next = (i + 1) % numvertices;

		if (tile->vertices[i].x != tile->vertices[next].x || tile->vertices[i].z != tile->vertices[next].z) {
			f32 dist = cd_pos_get_dist_to_line(tile->vertices[i].x, tile->vertices[i].z, tile->vertices[next].x, tile->vertices[next].z, posx, posz);

			if (dist < 0.0f) {
				dist = -dist;
			}

			if (dist <= radius
					&& (cd_pos_get_dist_to_vtx(tile->vertices[i].x, tile->vertices[i].z, posx, posz) <= radius
						|| cd_pos_get_dist_to_vtx(tile->vertices[next].x, tile->vertices[next].z, posx, posz) <= radius
						|| cd_pos_get_side(tile->vertices[i].x, tile->vertices[i].z, tile->vertices[next].x, tile->vertices[next].z, posx, posz))) {
				if (*numcollisions < maxcollisions) {
					collisions[*numcollisions].geo = &tile->header;
					collisions[*numcollisions].vertexindex = i;
					collisions[*numcollisions].prop = prop;
					*numcollisions += 1;
				} else {
					break;
				}
			}
		}
	}
}

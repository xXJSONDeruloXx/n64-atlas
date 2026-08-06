/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:6bdd6735da0b3e29695cf90fa452feb702781ba18037f2d69874d4362d955006
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=37515 length=1246
 */
void cd_volumefromdir_collect_block(struct geoblock *block, f32 posx, f32 posz, f32 radius, struct prop *prop, struct collision *collisions, s32 maxcollisions, s32 *numcollisions)
{
	s32 i;
	s32 numvertices = block->header.numvertices;

	for (i = 0; i < numvertices; i++) {
		s32 next = (i + 1) % numvertices;

		if (block->vertices[i][0] != block->vertices[next][0] || block->vertices[i][1] != block->vertices[next][1]) {
			f32 dist = cd_pos_get_dist_to_line(block->vertices[i][0], block->vertices[i][1], block->vertices[next][0], block->vertices[next][1], posx, posz);

			if (dist < 0.0f) {
				dist = -dist;
			}

			if (dist <= radius
					&& (cd_pos_get_dist_to_vtx(block->vertices[i][0], block->vertices[i][1], posx, posz) <= radius
						|| cd_pos_get_dist_to_vtx(block->vertices[next][0], block->vertices[next][1], posx, posz) <= radius
						|| cd_pos_get_side(block->vertices[i][0], block->vertices[i][1], block->vertices[next][0], block->vertices[next][1], posx, posz))) {
				if (*numcollisions < maxcollisions) {
					collisions[*numcollisions].geo = &block->header;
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

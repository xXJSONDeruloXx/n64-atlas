/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:a7a61d533f24312696172d42a1968043bf2d43272c5974e4e4ba1fe013cb1581
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=67225 length=429
 */
bool cd_is_line_intersecting_tilef(struct coord *frompos, struct coord *topos, struct coord *dist, struct geotilef *tile, struct coord *endpos, struct coord *arg5)
{
	s32 i;
	u8 numvertices = tile->header.numvertices;

	for (i = 2; i < numvertices; i++) {
		if (func0002f560(&tile->vertices[0], &tile->vertices[i - 1], &tile->vertices[i],
					NULL, frompos, topos, dist, endpos, arg5)) {
			return true;
		}
	}

	return false;
}

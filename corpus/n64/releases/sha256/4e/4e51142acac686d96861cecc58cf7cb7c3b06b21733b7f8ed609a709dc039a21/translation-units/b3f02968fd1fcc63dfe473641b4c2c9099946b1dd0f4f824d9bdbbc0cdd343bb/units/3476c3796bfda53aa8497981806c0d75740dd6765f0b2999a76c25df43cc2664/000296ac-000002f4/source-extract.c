/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:66abd00e2519025354c0d2a519703ebba7da82287c420051c0818bf580dccb36
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=63547 length=2220
 */
s32 cd_test_volume_closestedge(struct coord *frompos, struct coord *topos, f32 radius, RoomNum *rooms, u32 types, bool checkvertical, f32 ymax, f32 ymin)
{
	struct collision collisions[2];
	s32 result;
	struct coord edgevtx1;
	struct coord edgevtx2;

	result = CDRESULT_NOCOLLISION;

	cd_volume_collect(topos, radius, rooms, types, GEOFLAG_WALL, checkvertical, ymax, ymin, collisions, 1);

	if (collisions[0].geo != NULL) {
		result = CDRESULT_COLLISION;

		if (collisions[0].geo->type == GEOTYPE_TILE_I) {
			struct geotilei *tile = (struct geotilei *) collisions[0].geo;
			s32 this = collisions[0].vertexindex;
			s32 next = (this + 1) % tile->header.numvertices;

			edgevtx1.x = tile->vertices[this][0];
			edgevtx1.y = tile->vertices[this][1];
			edgevtx1.z = tile->vertices[this][2];

			edgevtx2.x = tile->vertices[next][0];
			edgevtx2.y = tile->vertices[next][1];
			edgevtx2.z = tile->vertices[next][2];
		} else if (collisions[0].geo->type == GEOTYPE_TILE_F) {
			struct geotilef *tile = (struct geotilef *) collisions[0].geo;
			s32 this = collisions[0].vertexindex;
			s32 next = (this + 1) % tile->header.numvertices;

			edgevtx1.x = tile->vertices[this].x;
			edgevtx1.y = tile->vertices[this].y;
			edgevtx1.z = tile->vertices[this].z;

			edgevtx2.x = tile->vertices[next].x;
			edgevtx2.y = tile->vertices[next].y;
			edgevtx2.z = tile->vertices[next].z;
		} else if (collisions[0].geo->type == GEOTYPE_BLOCK) {
			struct geoblock *block = (struct geoblock *) collisions[0].geo;
			s32 this = collisions[0].vertexindex;
			s32 next = (this + 1) % block->header.numvertices;

			edgevtx1.x = block->vertices[this][0];
			edgevtx1.y = frompos->y;
			edgevtx1.z = block->vertices[this][1];

			edgevtx2.x = block->vertices[next][0];
			edgevtx2.y = frompos->y;
			edgevtx2.z = block->vertices[next][1];
		} else if (collisions[0].geo->type == GEOTYPE_CYL) {
			struct geocyl *cyl = (struct geocyl *) collisions[0].geo;

			cd_pos_get_cyl_edge(cyl->x, cyl->z, cyl->radius, frompos->x, frompos->z, &edgevtx1.x, &edgevtx1.z, &edgevtx2.x, &edgevtx2.z);

			edgevtx1.y = frompos->y;
			edgevtx2.y = frompos->y;
		}

		cd_set_obstacle_edge_prop(&edgevtx1, &edgevtx2, collisions[0].prop);
	}

	return result;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3f02968fd1fcc63dfe473641b4c2c9099946b1dd0f4f824d9bdbbc0cdd343bb
 * unit_id: unit:sha256:2db5f3c04df705bd9a278fed0a7f7f17e596959f11ea6fb8fb83dfb5802aaa8f
 * primary_source_artifact_sha256: f43cdfe2e8b42de42bac1af8200fdb90e743fe4bae6214faa7efd9d78257f530
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/collision.c
 * source_byte_range: offset=109214 length=1102
 */
bool cd_test_blockmove_tilei(struct geotilei *tile, s32 numvertices, struct coord *verts, struct coord *diffs, struct prop *prop, struct geoblock *block)
{
	bool result = false;
	s32 i;
	s32 next;
	s32 curr;
	struct coord sp84;
	struct coord sp78;
	struct coord sp6c;

	for (i = 0; i < numvertices; i++) {
		if (g_CdReverseVertices) {
			s32 remaining = numvertices - i;
			next = (remaining + numvertices - 2) % numvertices;
			curr = remaining - 1;
		} else {
			next = (i + 1) % numvertices;
			curr = i;
		}

		if (cd_is_cylpath_intersecting_tilei((struct coord *)((uintptr_t)verts + curr * sizeof(struct coord)),
					(struct coord *)((uintptr_t)verts + next * sizeof(struct coord)),
					(struct coord *)((uintptr_t)diffs + curr * sizeof(struct coord)),
					tile, &sp6c, &sp84, &sp78, 0, 0.0f, 0.0f)) {
			cd_set_obstacle_edge_pos_prop(&sp84, &sp78, &sp6c, prop);
			cd_set_block_edge((struct coord *)((uintptr_t)verts + curr * sizeof(struct coord)), (struct coord *)((uintptr_t)verts + next * sizeof(struct coord)));
			cd_set_block(block);
			result = true;
			break;
		}
	}

	return result;
}

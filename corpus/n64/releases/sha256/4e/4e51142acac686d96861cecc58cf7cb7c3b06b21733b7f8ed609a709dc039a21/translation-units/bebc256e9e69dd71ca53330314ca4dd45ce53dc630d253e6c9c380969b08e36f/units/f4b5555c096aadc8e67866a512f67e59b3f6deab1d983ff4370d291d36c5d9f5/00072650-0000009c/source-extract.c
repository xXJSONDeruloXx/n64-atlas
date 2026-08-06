/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:70f4947e5f790e4b79afe7359500db62587fa225de560b2806ef3f663f8e2652
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=148816 length=560
 */
void hovercar_find_next_path(struct hovercarobj *hovercar)
{
	s32 index = hovercar->path - g_StageSetup.paths + 1;

	while (true) {
		if (g_StageSetup.paths[index].pads == NULL) {
			index = 0;
		}

		if (&g_StageSetup.paths[index] == hovercar->path) {
			break;
		}

		if ((g_StageSetup.paths[index].flags & PATHFLAG_FLYING)
				&& (g_StageSetup.paths[index].flags & PATHFLAG_INUSE) == 0) {
			hovercar->path->flags &= ~PATHFLAG_INUSE;
			hovercar->path = &g_StageSetup.paths[index];
			hovercar->path->flags |= PATHFLAG_INUSE;
			return;
		}

		index++;
	}
}

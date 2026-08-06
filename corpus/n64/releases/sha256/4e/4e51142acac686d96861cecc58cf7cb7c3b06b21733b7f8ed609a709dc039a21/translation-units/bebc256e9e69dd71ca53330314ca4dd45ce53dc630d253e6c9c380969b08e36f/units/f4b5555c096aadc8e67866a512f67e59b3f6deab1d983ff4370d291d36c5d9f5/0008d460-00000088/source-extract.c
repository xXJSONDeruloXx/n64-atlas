/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:f1488c918735ff754245c70c7c6bc871818a5af5a4ead4befd55ba2cc8fb7f24
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=520561 length=543
 */
void door_calc_vertices_with_cache(struct doorobj *door)
{
	if ((door->doorflags & (DOORFLAG_0004 | DOORFLAG_TRANSLATION)) == (DOORFLAG_0004 | DOORFLAG_TRANSLATION)) {
		struct modelnode *node = door_find_dl_node(door->base.model);
		union modelrodata *rodata = node->rodata;
		union modelrwdata *rwdata = model_get_node_rw_data(door->base.model, node);

		if (rwdata->dl.vertices != door->vtxcache) {
			door_calc_texturemap(door, rodata->dl.vertices, door->vtxcache, rodata->dl.numvertices);
		}

		rwdata->dl.vertices = door->vtxcache;
	}
}

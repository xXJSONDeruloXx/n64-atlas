/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:07c6bb9fa9d9559eaf11b47adddca4f647a126c7ed8e807cac481dd9a0914065
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=520062 length=497
 */
void door_calc_vertices_without_cache(struct doorobj *door)
{
	obj_update_extra_geo(&door->base);

	if (door->doorflags & DOORFLAG_0004) {
		struct modelnode *node = door_find_dl_node(door->base.model);
		union modelrodata *rodata = node->rodata;
		union modelrwdata *rwdata = model_get_node_rw_data(door->base.model, node);

		rwdata->dl.vertices = gfx_allocate_vertices(rodata->dl.numvertices);
		door_calc_texturemap(door, rodata->dl.vertices, rwdata->dl.vertices, rodata->dl.numvertices);
	}
}

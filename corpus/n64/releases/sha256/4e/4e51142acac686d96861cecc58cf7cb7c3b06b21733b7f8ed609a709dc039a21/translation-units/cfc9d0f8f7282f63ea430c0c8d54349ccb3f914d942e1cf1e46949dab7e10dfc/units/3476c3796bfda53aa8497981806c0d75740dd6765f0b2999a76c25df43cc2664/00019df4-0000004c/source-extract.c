/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:e8c457f5e32fe04e822bd3a06a20f7a412fb5c91eddc33419a3d76fcc954b8da
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=13187 length=260
 */
f32 model_get_chr_rot_y(struct model *model)
{
	if ((model->definition->rootnode->type & 0xff) == MODELNODETYPE_CHRINFO) {
		union modelrwdata *rwdata = model_get_node_rw_data(model, model->definition->rootnode);
		return rwdata->chrinfo.yrot;
	}

	return 0;
}

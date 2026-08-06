/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:331a062416dfafcdd68ad4d3f15fc9c4cc4629143240ff8a3d554af292809fbf
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=5212 length=208
 */
Mtxf *model_find_node_mtx(struct model *model, struct modelnode *node, s32 arg2)
{
	s32 index = model_find_node_mtx_index(node, arg2);

	if (index >= 0) {
		return &model->matrices[index];
	}

	return NULL;
}

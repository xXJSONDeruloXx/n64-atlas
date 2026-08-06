/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:6f289d7225714840f6e73be8b2d7eceb3c68cc2a2126453cc91f70dff3a0001e
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=5422 length=117
 */
Mtxf *model_get_root_mtx(struct model *model)
{
	return model_find_node_mtx(model, model->definition->rootnode, 0);
}

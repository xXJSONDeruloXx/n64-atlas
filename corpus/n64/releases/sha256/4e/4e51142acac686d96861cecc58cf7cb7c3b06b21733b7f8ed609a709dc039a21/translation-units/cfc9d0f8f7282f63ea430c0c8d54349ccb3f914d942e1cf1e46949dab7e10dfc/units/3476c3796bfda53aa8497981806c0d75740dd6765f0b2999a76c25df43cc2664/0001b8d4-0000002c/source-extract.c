/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:8601365b4bfe48cb19ca543249c3d8c575a4cc1d43711e81508a2852ea805f94
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=33687 length=220
 */
void model_apply_reorder_relations(struct model *model, struct modelnode *node)
{
	union modelrwdata *rwdata = model_get_node_rw_data(model, node);

	model_apply_reorder_relations_by_arg(node, rwdata->reorder.reverse);
}

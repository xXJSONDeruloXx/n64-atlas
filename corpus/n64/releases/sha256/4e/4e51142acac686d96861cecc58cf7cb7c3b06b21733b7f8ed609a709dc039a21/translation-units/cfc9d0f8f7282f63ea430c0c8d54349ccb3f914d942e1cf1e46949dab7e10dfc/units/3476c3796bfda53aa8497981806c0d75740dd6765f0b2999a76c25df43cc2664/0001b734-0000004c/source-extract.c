/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:0bbbf14423a1e962a98abbdc78c8feeb90f2f6b03f26ae8cf5f14579e4fab3ef
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=31312 length=316
 */
void model_apply_distance_relations(struct model *model, struct modelnode *node)
{
	struct modelrodata_distance *rodata = &node->rodata->distance;
	struct modelrwdata_distance *rwdata = model_get_node_rw_data(model, node);

	if (rwdata->visible) {
		node->child = rodata->target;
	} else {
		node->child = NULL;
	}
}

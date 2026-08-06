/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:316f1513d130916723c5c6d6d8342933cdee15a6d2311031a6c193f5673de420
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=110999 length=592
 */
void model_attach_head(struct model *bodymode, struct modeldef *bodymodeldef, struct modelnode *headspotnode, struct modeldef *headmodeldef)
{
	struct modelrwdata_headspot *rwdata = model_get_node_rw_data(bodymode, headspotnode);
	struct modelnode *node;

	rwdata->headmodeldef = headmodeldef;
	rwdata->rwdatas = &bodymode->rwdatas[bodymodeldef->rwdatalen];

	headspotnode->child = headmodeldef->rootnode;

	node = headspotnode->child;

	while (node) {
		node->parent = headspotnode;
		node = node->next;
	}

	bodymodeldef->rwdatalen += model_calculate_rw_data_indexes(headspotnode->child);
}

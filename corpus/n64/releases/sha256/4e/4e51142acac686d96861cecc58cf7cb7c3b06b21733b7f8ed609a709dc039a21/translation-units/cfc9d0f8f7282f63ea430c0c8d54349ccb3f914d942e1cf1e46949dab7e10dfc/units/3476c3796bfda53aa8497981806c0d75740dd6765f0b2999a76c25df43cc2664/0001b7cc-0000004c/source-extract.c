/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:57b9af7bb033fece7e9aaf228c633ff1bdd3e3e3e721967dadea7aeb74255b19
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=32084 length=379
 */
void model_apply_head_relations(struct model *model, struct modelnode *bodynode)
{
	struct modelrwdata_headspot *rwdata = model_get_node_rw_data(model, bodynode);

	if (rwdata->headmodeldef) {
		struct modelnode *headnode = rwdata->headmodeldef->rootnode;

		bodynode->child = headnode;

		while (headnode) {
			headnode->parent = bodynode;
			headnode = headnode->next;
		}
	}
}

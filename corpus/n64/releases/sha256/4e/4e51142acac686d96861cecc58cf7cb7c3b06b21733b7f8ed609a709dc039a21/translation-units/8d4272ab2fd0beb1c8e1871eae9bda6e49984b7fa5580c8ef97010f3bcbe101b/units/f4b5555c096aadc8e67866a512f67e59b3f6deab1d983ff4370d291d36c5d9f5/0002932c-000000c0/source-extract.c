/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:284a3ad1ae2ed91476f4e9c759766962c823801bbca2a5a004499674a37e4909
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=137866 length=601
 */
s32 shieldhit_find_parentnode_cmnum(struct prop *prop, s32 prevcmnum)
{
	s32 cmnum = -1;
	struct modelnode *node2;
	struct prop *prop2;
	struct modelnode *node;
	struct model *model;

	if (shieldhit_cmnum_to_node(prevcmnum, prop, &prop2, &node, &model) && node) {
		node2 = model_node_find_parent_mtx_node(node);

		if (node2) {
			cmnum = shieldhit_node_to_cmnum(prop2, node2, model, prop);
		} else if (prop2->parent && model->attachedtomodel && model->attachedtonode) {
			cmnum = shieldhit_node_to_cmnum(prop2->parent, model->attachedtonode, model->attachedtomodel, prop);
		}
	}

	return cmnum;
}

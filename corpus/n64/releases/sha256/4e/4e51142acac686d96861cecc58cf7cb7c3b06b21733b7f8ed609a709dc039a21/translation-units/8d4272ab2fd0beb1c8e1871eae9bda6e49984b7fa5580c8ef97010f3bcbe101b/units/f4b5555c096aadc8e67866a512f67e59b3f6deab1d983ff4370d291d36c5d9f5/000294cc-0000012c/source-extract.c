/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:9f2e08b70449387368bcaf64f97b5feda63891dc686f96ccbc5ca57568eafb16
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=139261 length=1018
 */
s32 shieldhit_find_anynode_cmnum(struct prop *prop, s32 prevcmnum)
{
	s32 cmnum = -1;
	struct prop *child;
	struct prop *prop2;
	struct modelnode *node2;
	struct model *model2;

	if (shieldhit_cmnum_to_node(prevcmnum, prop, &prop2, &node2, &model2) && node2) {
		struct modelnode *node3 = model_node_find_child_or_parent_mtx_node(node2);

		if (node3) {
			cmnum = shieldhit_node_to_cmnum(prop2, node3, model2, prop);
		} else if (model_node_find_parent_mtx_node(node2) == NULL && prop2->parent) {
			child = prop2->parent->child;

			while (child && child != prop2) {
				child = child->next;
			}

			if (child) {
				child = child->next;

				while (child) {
					struct model *parent = child->parentmodel;

					if (parent->attachedtomodel == model2->attachedtomodel) {
						if (parent->attachedtonode == model2->attachedtonode) {
							cmnum = shieldhit_node_to_cmnum(child, parent->definition->rootnode, parent, prop);
							break;
						}
					}

					child = child->next;
				}
			}
		}
	}

	return cmnum;
}

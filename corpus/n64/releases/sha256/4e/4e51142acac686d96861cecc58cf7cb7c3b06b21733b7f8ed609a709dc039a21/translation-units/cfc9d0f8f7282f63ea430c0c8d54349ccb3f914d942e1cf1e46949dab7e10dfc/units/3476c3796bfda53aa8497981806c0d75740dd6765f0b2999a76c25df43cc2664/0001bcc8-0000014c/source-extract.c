/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:de4544309dff8700091c839f2600fdedbcb362d398d6553e52846ee8fcf5a2ea
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=37610 length=1090
 */
void model_update_matrices(struct modelrenderdata *renderdata, struct model *model)
{
	struct modelnode *node = model->definition->rootnode;

	while (node) {
		u32 type = node->type & 0xff;

		switch (type) {
		case MODELNODETYPE_CHRINFO:
			model_update_chr_node_mtx(renderdata, model, node);
			break;
		case MODELNODETYPE_POSITION:
			model_update_position_node_mtx(renderdata, model, node);
			break;
		case MODELNODETYPE_POSITIONHELD:
			model_update_position_held_node_mtx(renderdata, model, node);
			break;
		case MODELNODETYPE_DISTANCE:
			model_update_distance_relations(model, node);
			break;
		case MODELNODETYPE_REORDER:
			model_update_reorder_relations(model, node);
			break;
		case MODELNODETYPE_TOGGLE:
			model_apply_toggle_relations(model, node);
			break;
		case MODELNODETYPE_HEADSPOT:
			model_apply_head_relations(model, node);
			break;
		case MODELNODETYPE_DL:
		default:
			break;
		}

		if (node->child) {
			node = node->child;
		} else {
			while (node) {
				if (node->next) {
					node = node->next;
					break;
				}

				node = node->parent;
			}
		}
	}
}

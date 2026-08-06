/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:7174d1be75882b4fca4e3155d884ec75d283079d4222023b31f64b5ed2725175
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=32676 length=717
 */
struct modelnode *door_find_dl_node(struct model *model)
{
	struct modeldef *modeldef = model->definition;
	struct modelnode *node = modeldef->rootnode;

	while (node) {
		u32 type = node->type & 0xff;

		switch (type) {
		case MODELNODETYPE_DL:
			return node;
		case MODELNODETYPE_DISTANCE:
			model_apply_distance_relations(model, node);
			break;
		case MODELNODETYPE_TOGGLE:
			model_apply_toggle_relations(model, node);
			break;
		case MODELNODETYPE_HEADSPOT:
			model_apply_head_relations(model, node);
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

	return NULL;
}

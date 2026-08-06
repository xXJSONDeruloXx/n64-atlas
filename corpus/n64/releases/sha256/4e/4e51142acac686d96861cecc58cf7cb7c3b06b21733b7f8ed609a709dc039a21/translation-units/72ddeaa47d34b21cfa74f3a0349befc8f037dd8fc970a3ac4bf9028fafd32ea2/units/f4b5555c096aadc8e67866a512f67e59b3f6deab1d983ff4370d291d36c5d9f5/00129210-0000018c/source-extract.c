/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:72ddeaa47d34b21cfa74f3a0349befc8f037dd8fc970a3ac4bf9028fafd32ea2
 * unit_id: unit:sha256:7a5a53c03c6ce684279474c96cd49028a10165c047645af137caedd87d8378ae
 * primary_source_artifact_sha256: bd72a0d8b66dbe605555c999948924f9de62cb79091b873948912e38dd4add1f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/vtxstore.c
 * source_byte_range: offset=2151 length=1480
 */
void vtxstore_fix_refs(void *find, void *replacement)
{
	s32 count = 0;
	struct prop *prop = g_Vars.activeprops;

	osSyncPrintf("VTXSTORE : vtxfixrefs -> Start - p1=%x, p2=%x\n", find, replacement);

	while (prop) {
		if (prop->type == PROPTYPE_OBJ) {
			struct defaultobj *obj = prop->obj;
			struct model *model = obj->model;
			struct modeldef *modeldef = model->definition;
			struct modelnode *node = modeldef->rootnode;
			struct modelrodata_dl *rodata;

			while (node) {
				switch (node->type & 0xff) {
				case MODELNODETYPE_DL:
					rodata = &node->rodata->dl;

					if (model->rwdatas[rodata->rwdataindex] == (uintptr_t) find) {
						osSyncPrintf("vtxfixrefs : Part=%x -- Mapping ptr %x -> %x\n", rodata->rwdataindex, model->rwdatas[rodata->rwdataindex], replacement);
						model->rwdatas[rodata->rwdataindex] = (uintptr_t) replacement;
						count++;
					}
					break;
				case MODELNODETYPE_DISTANCE:
					model_apply_distance_relations(obj->model, node);
					break;
				case MODELNODETYPE_TOGGLE:
					model_apply_toggle_relations(obj->model, node);
					break;
				case MODELNODETYPE_HEADSPOT:
					model_apply_head_relations(obj->model, node);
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

		prop = prop->next;
	}

	osSyncPrintf("VTXSTORE : vtxfixrefs -> End - Done=%d\n", count);
}

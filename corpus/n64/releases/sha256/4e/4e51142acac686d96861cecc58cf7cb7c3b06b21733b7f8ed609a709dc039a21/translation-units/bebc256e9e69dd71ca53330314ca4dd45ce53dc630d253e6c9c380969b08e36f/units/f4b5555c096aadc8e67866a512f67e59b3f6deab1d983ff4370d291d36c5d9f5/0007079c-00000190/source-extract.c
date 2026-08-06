/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:90cf6a55295446d74cb6a35510f9ea542f4efd368af8a311f728ca13e41c2c2a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=124220 length=1288
 */
void obj_child_tick_player_onscreen(struct prop *prop, bool fulltick)
{
	struct defaultobj *obj = prop->obj;
	struct model *model = obj->model;
	struct prop *child;
	struct prop *next;

	if (obj->hidden & OBJHFLAG_DELETING) {
		obj_free(obj, true, obj->hidden2 & OBJH2FLAG_CANREGEN);
		return;
	}

	if (model->attachedtonode && (obj->hidden & OBJHFLAG_EMBEDDED)) {
		Mtxf *mtx = model_find_node_mtx(model->attachedtomodel, model->attachedtonode, 0);
		struct modelrenderdata renderdata = { NULL, true, MODELRENDERFLAG_DEFAULT };
		u32 stack;
		Mtxf rendermtx;

		prop->flags |= PROPFLAG_ONTHISSCREENTHISTICK | PROPFLAG_ONANYSCREENTHISTICK;
		mtx00015be4(mtx, &obj->embedment->matrix, &rendermtx);

		renderdata.matrices = gfx_allocate(model->definition->nummatrices * sizeof(Mtxf));
		renderdata.rendermtx = &rendermtx;

		model_set_matrices(&renderdata, model);
		obj_child_tick_player(prop, fulltick);

		child = prop->child;

		while (child) {
			next = child->next;
			obj_child_tick_player_onscreen(child, fulltick);
			child = next;
		}
	} else {
		prop->flags &= ~PROPFLAG_ONTHISSCREENTHISTICK;

		obj_child_tick_player(prop, fulltick);

		child = prop->child;

		while (child) {
			next = child->next;
			obj_child_tick_player_offscreen(child, fulltick);
			child = next;
		}
	}
}

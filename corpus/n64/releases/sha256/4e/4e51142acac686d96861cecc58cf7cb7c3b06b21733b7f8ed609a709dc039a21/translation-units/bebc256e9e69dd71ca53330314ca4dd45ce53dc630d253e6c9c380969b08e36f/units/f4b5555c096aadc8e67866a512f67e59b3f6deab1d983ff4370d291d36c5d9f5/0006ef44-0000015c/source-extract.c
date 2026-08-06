/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:d7f60d5143389e095be8872e9e52fc6496d7014d4b0cb14168cc0d9f4272b677
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=104436 length=1094
 */
bool obj_embed(struct prop *prop, struct prop *parent, struct model *model, struct modelnode *node)
{
	if (parent->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
		struct defaultobj *obj = prop->obj;
		Mtxf sp134;
		Mtxf spf4;
		Mtxf spb4;
		Mtxf sp74;
		Mtxf sp34;
		struct coord sp28;
		Mtxf *sp24;

		obj->embedment = embedment_allocate();

		if (obj->embedment) {
			sp24 = model_find_node_mtx(model, node, 0);

			obj->hidden |= OBJHFLAG_EMBEDDED;

			prop_deregister_rooms(prop);
			prop_delist(prop);
			prop_disable(prop);

			obj->model->attachedtomodel = model;
			obj->model->attachedtonode = node;

			prop_reparent(prop, parent);
			model_get_root_position(obj->model, &sp28);

			sp28.x = -sp28.x;
			sp28.y = -sp28.y;
			sp28.z = -sp28.z;

			mtx4_load_translation(&sp28, &sp74);
			mtx3_to_mtx4(obj->realrot, &sp34);
			mtx4_set_translation(&prop->pos, &sp34);
			mtx00015be4(&sp34, &sp74, &sp134);
			mtx00015be4(cam_get_projection_mtxf(), sp24, &spf4);
			mtx000172f0(spf4.m, spb4.m);
			mtx00015be4(&spb4, &sp134, &obj->embedment->matrix);

			return true;
		}
	}

	return false;
}

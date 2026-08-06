/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:6d36746c74564431ea82d1e6120d198fd13f07032105aa79bf53bc60cfd3e578
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=215916 length=876
 */
void door_update_portal_if_windowed(struct prop *doorprop, s32 playercount)
{
	struct doorobj *doorobj = doorprop->door;
	struct modelnode *node;
	bool canhide = true;
	struct model *model = doorprop->obj->model;
	union modelrwdata *rwdata;

	if (doorobj->doorflags & DOORFLAG_WINDOWED) {
		doorobj->fadealpha = glass_calculate_opacity(&doorprop->pos, doorobj->xludist, doorobj->opadist, 0);

		if (doorobj->fadealpha != 255 || doorobj->frac > 0) {
			canhide = false;
		}

		if (model->definition->skel == &g_SkelWindowedDoor) {
			node = model_get_part(model->definition, MODELPART_WINDOWEDDOOR_0001);
			rwdata = model_get_node_rw_data(model, node);

			if (!rwdata->toggle.visible) {
				canhide = false;
			}
		}

		if (playercount >= 2) {
			canhide = false;
		}

		if (canhide) {
			door_deactivate_portal(doorobj);
		} else {
			door_activate_portal(doorobj);
		}
	}
}

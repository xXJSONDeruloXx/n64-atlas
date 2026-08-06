/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:b8cb0230518dbdd0bc7253b56cf3ebc44b335f626c46445879aa88579ececb3a
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=505692 length=944
 */
void weapon_set_gunfire_visible(struct prop *prop, bool visible, RoomNum room)
{
	u32 stack[4];
	bool flash = false;
	struct defaultobj *obj = prop->obj;
	struct modelnode *node1;
	struct modelnode *node2;
	union modelrwdata *rwdata1;
	union modelrwdata *rwdata2;

	if (obj && obj->type == OBJTYPE_WEAPON) {
		struct model *model = obj->model;

		if (model && model->definition->skel == &g_SkelChrGun) {
			node1 = model_get_part(model->definition, MODELPART_CHRGUN_GUNFIRE);

			if (node1) {
				rwdata1 = model_get_node_rw_data(model, node1);
				rwdata1->chrgunfire.visible = visible;

				if (visible) {
					flash = true;
				}
			}

			node2 = model_get_part(model->definition, MODELPART_CHRGUN_0002);

			if (node2) {
				rwdata2 = model_get_node_rw_data(model, node2);
				rwdata2->toggle.visible = visible;

				if (visible) {
					flash = true;
				}
			}
		}
	}

	if (flash && room != -1) {
		room_flash_lighting(room, 48, 128);
	}
}

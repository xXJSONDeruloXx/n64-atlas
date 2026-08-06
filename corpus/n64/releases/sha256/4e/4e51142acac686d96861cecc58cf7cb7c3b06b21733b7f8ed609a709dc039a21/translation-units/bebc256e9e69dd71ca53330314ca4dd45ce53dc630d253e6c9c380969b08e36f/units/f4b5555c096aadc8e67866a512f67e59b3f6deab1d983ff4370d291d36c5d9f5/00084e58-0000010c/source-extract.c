/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1421137a96e0c14f1d1aa4a621fb4b923caac942ff91b6cf9b2eaf48dbb18ce9
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=392809 length=1353
 */
void door_destroy_glass(struct doorobj *door)
{
	struct modelnode *node;
	bool closed;
	struct prop *prop = door->base.prop;
	struct model *model = door->base.model;
	union modelrodata *rodata;
	union modelrwdata *rwdata;
	Mtxf matrix;

	rodata = model_get_part_rodata(model->definition, MODELPART_WINDOWEDDOOR_0002);

	if (door->portalnum >= 0) {
		// @bug: Firing three shots at door glass is supposed to destroy it,
		// and this function is called when the third shot happens, but if it's
		// shot from a long distance (such that the glass is opaque) then this
		// function returns early and the glass remains in place, despite
		// setting the portal as unblocked. On the fourth shot
		// PORTALFLAG_FORCEOPEN is already set, so closed is false and the
		// glass is destroyed.
		closed = PORTAL_IS_CLOSED(door->portalnum);

		g_BgPortals[door->portalnum].flags |= PORTALFLAG_FORCEOPEN;

		if (closed) {
			return;
		}
	}

	door_get_mtx(door, &matrix);
	shards_create((struct coord *) &matrix.m[3][0], &matrix.m[0][0], &matrix.m[1][0], &matrix.m[2][0],
			rodata->bbox.xmin, rodata->bbox.xmax, rodata->bbox.ymin, rodata->bbox.ymax,
			SHARDTYPE_GLASS, prop);
	wallhits_free_by_prop(prop, 1);

	node = model_get_part(model->definition, MODELPART_WINDOWEDDOOR_0001);
	rwdata = model_get_node_rw_data(model, node);
	rwdata->toggle.visible = false;
}

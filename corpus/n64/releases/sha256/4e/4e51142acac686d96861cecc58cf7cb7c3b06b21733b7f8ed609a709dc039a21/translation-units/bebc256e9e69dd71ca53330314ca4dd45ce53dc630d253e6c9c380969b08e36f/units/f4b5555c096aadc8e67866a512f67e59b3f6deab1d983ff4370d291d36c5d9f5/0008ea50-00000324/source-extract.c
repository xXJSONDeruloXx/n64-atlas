/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:506aa49e46257f429d09e72e57562fbfaf6c8ed489905e6d67150986e5fa9b8e
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=540012 length=1798
 */
void door_create_sparks(struct doorobj *door)
{
	struct pad pad;
	struct coord sp88;
	struct coord sp7c;
	struct coord sp70;
	s32 i;

	pad_unpack(door->base.pad, PADFIELD_POS | PADFIELD_UP | PADFIELD_NORMAL | PADFIELD_BBOX, &pad);

	sp88.x = sp7c.f[0] = pad.pos.f[0] + pad.up.f[0] * (pad.bbox.ymin + (1 - door->frac) * (pad.bbox.ymax - pad.bbox.ymin));
	sp88.y = sp7c.f[1] = pad.pos.f[1] + pad.up.f[1] * (pad.bbox.ymin + (1 - door->frac) * (pad.bbox.ymax - pad.bbox.ymin));
	sp88.z = sp7c.f[2] = pad.pos.f[2] + pad.up.f[2] * (pad.bbox.ymin + (1 - door->frac) * (pad.bbox.ymax - pad.bbox.ymin));

	sp88.x += pad.look.f[0] * pad.bbox.zmax;
	sp88.y += pad.look.f[1] * pad.bbox.zmax;
	sp88.z += pad.look.f[2] * pad.bbox.zmax;

	sp7c.x += pad.look.f[0] * pad.bbox.zmin;
	sp7c.y += pad.look.f[1] * pad.bbox.zmin;
	sp7c.z += pad.look.f[2] * pad.bbox.zmin;

	sp70.x = -pad.up.x;
	sp70.y = -pad.up.y;
	sp70.z = -pad.up.z;

	sparks_create(door->base.prop->rooms[0], door->base.prop, &sp88, &sp70, &pad.up, SPARKTYPE_ENVIRONMENTAL1);

	sparks_create(door->base.prop->rooms[0], door->base.prop, &sp7c, &sp70, &pad.up, SPARKTYPE_ENVIRONMENTAL1);

	if (random() % 2) {
		sparks_create(door->base.prop->rooms[0], door->base.prop, &sp88, &sp70, &pad.up, SPARKTYPE_ENVIRONMENTAL4);
	} else {
		sparks_create(door->base.prop->rooms[0], door->base.prop, &sp88, &sp70, &pad.up, SPARKTYPE_ENVIRONMENTAL5);
	}

	ps_create(NULL, door->base.prop, ps_get_random_spark_sound(), -1,
			-1, 0, 0, PSTYPE_NONE, &sp88, -1, door->base.prop->rooms, -1, -1, -1, -1);

	ps_create(NULL, door->base.prop, ps_get_random_spark_sound(), -1,
			-1, 0, 0, PSTYPE_NONE, &sp7c, -1, door->base.prop->rooms, -1, -1, -1, -1);

	for (i = 0; door->base.prop->rooms[i] != -1; i++) {
		room_flash_lighting(door->base.prop->rooms[i], 128, 200);
	}
}

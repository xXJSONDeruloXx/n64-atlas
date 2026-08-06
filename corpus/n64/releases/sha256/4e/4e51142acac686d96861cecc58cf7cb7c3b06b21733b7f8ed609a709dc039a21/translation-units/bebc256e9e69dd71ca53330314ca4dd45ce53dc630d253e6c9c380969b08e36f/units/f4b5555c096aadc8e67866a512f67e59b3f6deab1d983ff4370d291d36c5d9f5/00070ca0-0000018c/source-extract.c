/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:bd23306a4647dfffef5b19a97a03918730617639b3bca15d07c94175266b4950
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=129181 length=1088
 */
void obj_populate_geotile(struct defaultobj *obj, struct geotilef *tile, u32 flags, struct modelrodata_bbox *bbox, struct modelrodata_geo *georodata)
{
	struct coord vertices[4];
	s32 i;
	s32 j;

	if (bbox != NULL) {
		obj_get_vertices_from_bbox(bbox, obj->realrot, &obj->prop->pos, vertices);
	} else if (georodata != NULL) {
		obj_get_vertices_from_georodata(georodata, obj->realrot, &obj->prop->pos, vertices);
	}

	tile->header.type = GEOTYPE_TILE_F;
	tile->header.flags = flags;
	tile->header.numvertices = 4;

	for (i = 0; i < 4; i++) {
		tile->vertices[i].x = vertices[i].x;
		tile->vertices[i].y = vertices[i].y;
		tile->vertices[i].z = vertices[i].z;
	}

	tile->floorcol = 0xfff;

#if VERSION >= VERSION_NTSC_1_0
	tile->floortype = FLOORTYPE_DEFAULT;
#endif

	for (i = 0; i < 3; i++) {
		tile->min[i] = 0;
		tile->max[i] = 0;

		for (j = 1; j < tile->header.numvertices; j++) {
			if (tile->vertices[j].f[i] < tile->vertices[tile->min[i]].f[i]) {
				tile->min[i] = j;
			}

			if (tile->vertices[j].f[i] > tile->vertices[tile->max[i]].f[i]) {
				tile->max[i] = j;
			}
		}
	}
}

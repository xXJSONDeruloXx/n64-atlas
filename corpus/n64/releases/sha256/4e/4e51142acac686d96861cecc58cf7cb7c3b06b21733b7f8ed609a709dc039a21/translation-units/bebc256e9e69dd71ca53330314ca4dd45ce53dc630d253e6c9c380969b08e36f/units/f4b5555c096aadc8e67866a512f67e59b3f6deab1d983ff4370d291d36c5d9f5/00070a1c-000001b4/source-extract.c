/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:33aae6eb129251d109aae94165d3e5626f9ec8a0d524d58626b45114fecd730c
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=127394 length=1152
 */
void obj_get_vertices_from_bbox(struct modelrodata_bbox *bbox, f32 rot[3][3], struct coord *pos, struct coord *vertices)
{
	f32 sp54 = rot[0][0] * bbox->xmin;
	f32 sp50 = rot[0][1] * bbox->xmin;
	f32 sp4c = rot[0][2] * bbox->xmin;

	f32 sp48 = rot[2][0] * bbox->zmin;
	f32 sp44 = rot[2][1] * bbox->zmin;
	f32 sp40 = rot[2][2] * bbox->zmin;

	f32 sp3c = rot[0][0] * bbox->xmax;
	f32 sp38 = rot[0][1] * bbox->xmax;
	f32 sp34 = rot[0][2] * bbox->xmax;

	f32 sp30 = rot[2][0] * bbox->zmax;
	f32 sp2c = rot[2][1] * bbox->zmax;
	f32 sp28 = rot[2][2] * bbox->zmax;

	f32 sp24 = rot[1][0] * bbox->ymin + pos->f[0];
	f32 sp20 = rot[1][1] * bbox->ymin + pos->f[1];
	f32 sp1c = rot[1][2] * bbox->ymin + pos->f[2];

	vertices[0].x = sp54 + sp24 + sp48;
	vertices[0].y = sp50 + sp20 + sp44;
	vertices[0].z = sp4c + sp1c + sp40;

	vertices[1].x = sp54 + sp24 + sp30;
	vertices[1].y = sp50 + sp20 + sp2c;
	vertices[1].z = sp4c + sp1c + sp28;

	vertices[2].x = sp3c + sp24 + sp30;
	vertices[2].y = sp38 + sp20 + sp2c;
	vertices[2].z = sp34 + sp1c + sp28;

	vertices[3].x = sp3c + sp24 + sp48;
	vertices[3].y = sp38 + sp20 + sp44;
	vertices[3].z = sp34 + sp1c + sp40;
}

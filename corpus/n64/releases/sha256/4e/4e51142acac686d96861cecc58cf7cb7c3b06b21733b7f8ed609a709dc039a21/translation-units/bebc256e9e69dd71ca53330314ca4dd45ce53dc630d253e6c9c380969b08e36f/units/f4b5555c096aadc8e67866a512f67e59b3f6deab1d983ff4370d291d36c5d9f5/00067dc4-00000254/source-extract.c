/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:a4c1216cd0f99330b7e17ad89dc95368869c703f8cb9f29836534cb0ff2b17ea
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=24050 length=1592
 */
bool model_get_screen_coords2(struct model *model, f32 *x2, f32 *x1, f32 *y2, f32 *y1)
{
	bool first = true;

	if (model) {
		struct modeldef *modeldef = model->definition;

		if (modeldef) {
			struct modelnode *node = modeldef->rootnode;

			while (node) {
				u32 type = node->type & 0xff;

				if (type == MODELNODETYPE_BBOX) {
					struct modelrodata_bbox *bbox = &node->rodata->bbox;
					f32 sp74[2];
					f32 sp6c[2];
					f32 sp64[2];
					f32 sp5c[2];
					struct coord sp50;
					Mtxf *mtx = model_find_node_mtx(model, node, 0);

					if (mtx->m[3][2] < 0.0f) {
						sp50.x = mtx->m[3][0];
						sp50.y = mtx->m[3][1];
						sp50.z = mtx->m[3][2];

						sp64[0] = obj_get_rotated_local_x_min_by_mtx4(bbox, mtx) + sp50.f[0];
						sp64[1] = obj_get_rotated_local_x_max_by_mtx4(bbox, mtx) + sp50.f[0];
						sp5c[0] = obj_get_rotated_local_y_min_by_mtx4(bbox, mtx) + sp50.f[1];
						sp5c[1] = obj_get_rotated_local_y_max_by_mtx4(bbox, mtx) + sp50.f[1];

						obj_get_screeninfo(&sp50, sp64, sp5c, sp74, sp6c);

						if (first || sp74[0] < *x1) {
							*x1 = sp74[0];
						}

						if (first || sp6c[0] > *x2) {
							*x2 = sp6c[0];
						}

						if (first || sp74[1] < *y1) {
							*y1 = sp74[1];
						}

						if (first || sp6c[1] > *y2) {
							*y2 = sp6c[1];
						}

						first = false;
					}
				} else {
					// empty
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
	}

	return first ? false : true;
}

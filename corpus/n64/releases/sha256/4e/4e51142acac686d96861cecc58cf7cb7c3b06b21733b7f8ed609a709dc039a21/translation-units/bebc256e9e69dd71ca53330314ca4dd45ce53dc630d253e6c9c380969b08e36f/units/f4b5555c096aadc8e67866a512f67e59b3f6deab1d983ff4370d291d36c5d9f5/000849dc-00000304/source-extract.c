/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:1c5a3fdf93b82c563a05dc9132564aee459998d278f5e40c36ed35b0be957fef
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=388750 length=2764
 */
bool obj_find_hitthing_by_gfx_tris(struct model *model, struct modelnode *nodearg, struct coord *arg2, struct coord *arg3, struct hitthing *hitthing, s32 *dstmtxindex, struct modelnode **dstnode)
{
	struct coord spec;
	struct coord spe0;
	struct coord spd4;
	Mtxf *spd0 = NULL;
	bool done = false;
	struct modelnode *node = nodearg;
	Vtx *vertices = NULL;

	while (node && !done) {
		u32 type = node->type & 0xff;
		Gfx *opagdl = NULL;
		Gfx *xlugdl = NULL;

		switch (type) {
		case MODELNODETYPE_DL:
			{
				struct modelrodata_dl *rodata = &node->rodata->dl;
				struct modelrwdata_dl *rwdata = model_get_node_rw_data(model, node);

				if (rwdata->gdl != NULL) {
					if (rwdata->gdl == rodata->opagdl) {
						opagdl = (Gfx *)((uintptr_t)rodata->colours + ((u32)rodata->opagdl & 0xffffff));
					} else {
						opagdl = rwdata->gdl;
					}

					if (rodata->xlugdl != NULL) {
						xlugdl = (void *)((uintptr_t)rodata->colours + ((u32)rodata->xlugdl & 0xffffff));
					}

					vertices = rwdata->vertices;
				}
			}
			break;
		case MODELNODETYPE_GUNDL:
			{
				struct modelrodata_gundl *rodata = &node->rodata->gundl;

				if (rodata->opagdl != NULL) {
					opagdl = (Gfx *)((uintptr_t)rodata->baseaddr + ((u32)rodata->opagdl & 0xffffff));

					if (rodata->xlugdl != NULL) {
						xlugdl = (Gfx *)((uintptr_t)rodata->baseaddr + ((u32)rodata->xlugdl & 0xffffff));
					}

					vertices = (void *)(uintptr_t)rodata->baseaddr;
				}
			}
			break;
		case MODELNODETYPE_DISTANCE:
			model_apply_distance_relations(model, node);
			break;
		case MODELNODETYPE_TOGGLE:
			model_apply_toggle_relations(model, node);
			break;
		case MODELNODETYPE_HEADSPOT:
			model_apply_head_relations(model, node);
			break;
		}

		if (opagdl != NULL) {
			s32 mtxindex = model_find_node_mtx_index(node, 0);
			Mtxf *mtx = NULL;
			Mtxf sp64;

			if (mtxindex >= 0) {
				mtx = &model->matrices[mtxindex];
			}

			if (mtx && mtx != spd0) {
				spd0 = mtx;

				mtx000172f0(mtx->m, sp64.m);

				spec.x = arg2->x;
				spec.y = arg2->y;
				spec.z = arg2->z;

				mtx4_transform_vec_in_place(&sp64, &spec);

				spd4.x = arg3->x;
				spd4.y = arg3->y;
				spd4.z = arg3->z;

				mtx4_rotate_vec_in_place(&sp64, &spd4);

				spe0.x = spd4.x * 32767.0f + spec.x;
				spe0.y = spd4.y * 32767.0f + spec.y;
				spe0.z = spd4.z * 32767.0f + spec.z;
			}

			if (bg_find_hitthing_by_gfx_tris(&spec, &spe0, &spd4, opagdl, xlugdl, vertices, hitthing)) {
				*dstmtxindex = mtxindex;
				*dstnode = node;
				done = true;
			}
		}

		if (node->child) {
			node = node->child;
		} else {
			while (node) {
				if (node == nodearg) {
					node = NULL;
					break;
				}

				if (node->next) {
					node = node->next;
					break;
				}

				node = node->parent;
			}
		}
	}

	return done;
}

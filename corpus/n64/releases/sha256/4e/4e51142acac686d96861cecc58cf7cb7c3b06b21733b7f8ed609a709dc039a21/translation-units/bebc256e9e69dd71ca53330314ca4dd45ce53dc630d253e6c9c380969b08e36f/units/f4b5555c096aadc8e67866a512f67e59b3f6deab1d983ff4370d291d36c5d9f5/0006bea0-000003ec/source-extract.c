/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:8533681112b997e5e46f22db4f1cb23442bacf0ea690719fc04425b8a60c36f9
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=72909 length=3286
 */
bool projectile_0f06bea0(struct model *model, struct modelnode *endnode, struct modelnode *node, struct coord *arg3, struct coord *arg4, void *arg5, f32 *arg6, struct modelnode **arg7, s32 *hitpart, s32 *arg9, struct modelnode **arg10)
{
	u32 stack;
	union modelrodata *rodata;
	bool ok = false;
	f32 sp98 = MAXFLOAT;
	Gfx *s4;
	Gfx *s6;
	Vtx *vertices;
	struct modelnode *sp88;
	struct modelnode *sp84 = NULL;
	bool s7;
	struct coord sp74;
	struct modelrwdata_dl *rwdata;

	vertices = NULL;
	s7 = false;

	var8005efc0 = 2.5f / model->scale;

	sp74.x = arg3->x + arg4->f[0] * 32767.0f;
	sp74.y = arg3->y + arg4->f[1] * 32767.0f;
	sp74.z = arg3->z + arg4->f[2] * 32767.0f;

	g_Vars.hitboundscount = 0;

	while (node) {
		u32 type = node->type & 0xff;
		s4 = NULL;
		s6 = NULL;

		switch (type) {
		case MODELNODETYPE_BBOX:
			rodata = node->rodata;

			if (model_test_bbox_node_for_hit(&rodata->bbox, model_find_node_mtx(model, node, 0), arg3, arg4)) {
				s7 = true;
				sp84 = node;

				if (g_Vars.hitboundscount < ARRAYCOUNT(g_Vars.hitnodes)) {
					g_Vars.hitnodes[g_Vars.hitboundscount] = node;
					g_Vars.hitboundscount++;
				}
			} else {
				s7 = false;
				var8005efc0 = 10.0f / model->scale;

				if (model_test_bbox_node_for_hit(&rodata->bbox, model_find_node_mtx(model, node, 0), arg3, arg4)) {
					if (g_Vars.hitboundscount < ARRAYCOUNT(g_Vars.hitnodes)) {
						g_Vars.hitnodes[g_Vars.hitboundscount] = node;
						g_Vars.hitboundscount++;
					}
				}

				var8005efc0 = 2.5f / model->scale;
			}
			break;
		case MODELNODETYPE_DL:
			if (s7) {
				rodata = node->rodata;
				rwdata = model_get_node_rw_data(model, node);

				if (rwdata->gdl != NULL) {
					if (rwdata->gdl == rodata->dl.opagdl) {
						s4 = (Gfx *)((uintptr_t)rodata->dl.colours + ((uintptr_t)rodata->dl.opagdl & 0xffffff));
					} else {
						s4 = rwdata->gdl;
					}

					if (rodata->dl.xlugdl != NULL) {
						s6 = (Gfx *)((uintptr_t)rodata->dl.colours + ((uintptr_t)rodata->dl.xlugdl & 0xffffff));
					}

					vertices = rwdata->vertices;
				}
			}
			break;
		case MODELNODETYPE_GUNDL:
			if (s7) {
				if (node->rodata->gundl.opagdl != NULL) {
					s32 base = (intptr_t)node->rodata->gundl.baseaddr;

					s4 = (Gfx *)(base + ((uintptr_t)node->rodata->gundl.opagdl & 0xffffff));

					if (node->rodata->gundl.xlugdl != NULL) {
						s6 = (Gfx *)(base + ((uintptr_t)node->rodata->gundl.xlugdl & 0xffffff));
					}

					vertices = (Vtx *)base;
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

		if (s4 && bg_test_hit_on_chr(model, arg3, &sp74, arg4, s4, s6, vertices, &sp98, arg5)) {
			ok = true;
			sp88 = node;
			*arg7 = sp84;
			*hitpart = sp84->rodata->bbox.hitpart;
		}

		if (node->child) {
			node = node->child;
		} else {
			while (node) {
				if (node == endnode) {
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

	if (ok) {
		*arg6 = sqrtf(sp98);
		*arg10 = sp88;
		*arg9 = model_find_node_mtx_index(sp88, 0);
	}

	var8005efc0 = 0.0f;

	return ok;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:4e2ae7d6e852a9444c3657bf0cae6dfb86adb21b1ef908ed03093d3c0057431f
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=358451 length=6107
 */
void obj_deform(struct defaultobj *obj, s32 level)
{
	f32 min;
	f32 max;
	f32 average;
	f32 f2;
	f32 spbc = 0.0f;
	f32 spb0[3];
	s32 i;
	struct modelrodata_bbox *parentbbox;
	struct modelrodata_bbox *bbox;
	struct modelnode *node;
	struct modelnode *parent;
	struct model *model = obj->model;
	struct modeldef *modeldef = model->definition;
	volatile s32 salt;
	bool ok = true;
	f32 mult;
#if VERSION < VERSION_NTSC_1_0
	s32 uninitialisedvariable;
#endif
	bool swap;
	s32 axis;
	s32 chance;

	ps_stop_sound(obj->prop, PSTYPE_COMMHUB, 0xffff);

	salt = 0;

	if (debug_is_obj_deform_debug_enabled());
	if (debug_is_obj_deform_debug_enabled());

	salt = random();

	if (debug_is_obj_deform_debug_enabled()) {
		salt &= 0xffff;
	}

	wallhits_free_by_prop(obj->prop, 1);

	swap = false;
	axis = 1;

	for (i = 0; i < 3; i++) {
		bool swapthis = false;

		spb0[i] = sqrtf(obj->realrot[i][0] * obj->realrot[i][0] + obj->realrot[i][1] * obj->realrot[i][1] + obj->realrot[i][2] * obj->realrot[i][2]);

		f2 = obj->realrot[i][1] / spb0[i];

		if (f2 < 0.0f) {
			swapthis = true;
			f2 = -f2;
		}

		if (spbc < f2) {
			spbc = f2;
			axis = i;
			swap = swapthis;
		}
	}

	min = 99999.0f;
	max = -99999.0f;

	bbox = model_find_bbox_rodata(model);

	if (axis == 0) {
		min = obj_get_local_x_min(bbox);
		max = obj_get_local_x_max(bbox);
	} else if (axis == 1) {
		min = obj_get_local_y_min(bbox);
		max = obj_get_local_y_max(bbox);
	} else if (axis == 2) {
		min = obj_get_local_z_min(bbox);
		max = obj_get_local_z_max(bbox);
	}

	if (swap) {
		f32 tmp = max;
		max = min;
		min = tmp;
	}

	if (min < max) {
		average = (min + max) * 0.5f;
	} else {
		average = 0.0f;
		min = 0.0f;
		max = 0.0f;
	}

	if (level == 3 && average - min > 4.0f) {
		average = min + 6.0f - 2.0f;
	}

	if (max - min > 6.0f) {
		if (level < 3) {
			mult = 0.9f;
		} else {
			mult = (max - min - 6.0f) / (max - min);
		}
	} else {
		mult = 1.0f;
	}

	obj->realrot[1][0] *= mult;
	obj->realrot[1][1] *= mult;
	obj->realrot[1][2] *= mult;

	obj->prop->pos.f[axis] += (1.0f - mult) * min;

	node = modeldef->rootnode;

	while (node) {
		u32 type = node->type & 0xff;

		switch (type) {
		case MODELNODETYPE_DL:
			parentbbox = NULL;
			parent = node;

			while (parent) {
				if ((parent->type & 0xff) == MODELNODETYPE_BBOX) {
					parentbbox = &parent->rodata->bbox;
					break;
				}

				parent = parent->parent;
			}

			if (model_is_node_not_tvscreen(modeldef, node) && parentbbox == bbox) {
				struct modelrodata_dl *rodata = &node->rodata->dl;
				struct modelrwdata_dl *rwdata = (struct modelrwdata_dl *)&model->rwdatas[rodata->rwdataindex];
				Vtx *vertices = vtxstore_allocate(rodata->numvertices, VTXSTORETYPE_OBJVTX, node, obj_get_destroyed_level(obj));

				if (vertices) {
					if (rwdata->vertices != rodata->vertices) {
						// Replacing modified vertices with a new set
						for (i = 0; i < rodata->numvertices; i++) {
							vertices[i] = rwdata->vertices[i];
						}

						vtxstore_free(VTXSTORETYPE_OBJVTX, rwdata->vertices);
					} else {
						// Replacing original vertices with modified vertices
						for (i = 0; i < rodata->numvertices; i++) {
							vertices[i] = rodata->vertices[i];
						}
					}

					rwdata->vertices = vertices;
				} else {
					ok = false;
				}

				if ((uintptr_t)rwdata->colours == ALIGN8((uintptr_t)&rodata->vertices[rodata->numvertices])) {
					Col *colours = vtxstore_allocate(rodata->numcolours, VTXSTORETYPE_OBJCOL, NULL, 0);

					if (colours) {
						for (i = 0; i < rodata->numcolours; i++) {
							colours[i] = rwdata->colours[i];
						}

						rwdata->colours = colours;
					} else {
						ok = false;
					}
				}

				if (ok) {
					for (i = 0; i < rodata->numcolours; i++) {
						if (i > 0) {
							rwdata->colours[i].a = 0;
						}
					}

					for (i = 0; i < rodata->numvertices; i++) {
						s16 tmp = average;

						rng2_set_seed(rodata->vertices[i].x + rodata->vertices[i].y + rodata->vertices[i].z + salt);

#if VERSION < VERSION_NTSC_1_0
						if (uninitialisedvariable)
#endif
						{
							if (swap) {
								if (rwdata->vertices[i].v[axis] >= tmp) {
									chance = 20;
								} else {
									chance = 90;
								}
							} else {
								if (rwdata->vertices[i].v[axis] <= tmp) {
									chance = 20;
								} else {
									chance = 90;
								}
							}

							if ((s32)(random2() % 100) < chance) {
								rwdata->vertices[i].colour = 0;
							}
						}

						rwdata->vertices[i].x += (s32)(((s32)(random2() % 20) - 10) * spb0[0]);
						rwdata->vertices[i].y += (s32)(((s32)(random2() % 20) - 10) * spb0[1]);
						rwdata->vertices[i].z += (s32)(((s32)(random2() % 20) - 10) * spb0[2]);

						if (parentbbox != NULL) {
							if (rwdata->vertices[i].x < (s16)parentbbox->xmin) {
								rwdata->vertices[i].x = (s16)parentbbox->xmin;
							}

							if (rwdata->vertices[i].x > (s16)parentbbox->xmax) {
								rwdata->vertices[i].x = (s16)parentbbox->xmax;
							}

							if (rwdata->vertices[i].y < (s16)parentbbox->ymin) {
								rwdata->vertices[i].y = (s16)parentbbox->ymin;
							}

							if (rwdata->vertices[i].y > (s16)parentbbox->ymax) {
								rwdata->vertices[i].y = (s16)parentbbox->ymax;
							}

							if (rwdata->vertices[i].z < (s16)parentbbox->zmin) {
								rwdata->vertices[i].z = (s16)parentbbox->zmin;
							}

							if (rwdata->vertices[i].z > (s16)parentbbox->zmax) {
								rwdata->vertices[i].z = (s16)parentbbox->zmax;
							}
						}
					}
				}
			}
			break;
		case MODELNODETYPE_DISTANCE:
			model_apply_distance_relations(obj->model, node);
			break;
		case MODELNODETYPE_TOGGLE:
			model_apply_toggle_relations(obj->model, node);
			break;
		case MODELNODETYPE_HEADSPOT:
			model_apply_head_relations(obj->model, node);
			break;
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

	if ((obj->hidden2 & OBJH2FLAG_DEFORMED) == 0) {
		if (!ok) {
			model_free_vtxstores(VTXSTORETYPE_OBJVTX, model);
		} else {
			obj->hidden2 |= OBJH2FLAG_DEFORMED;
		}
	}
}

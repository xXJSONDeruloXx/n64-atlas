/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:e7270c99e33682a3569cd5b28c300602e4333857b0f1ebb49db1422cdaafdf12
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=79779 length=4181
 */
bool chr_should_render_gundl(struct model *model, struct modelnode *node)
{
	struct model *rootmodel;
	struct modelnode *bboxnode;
	f32 value;
	struct doorobj *door;
	struct modelrodata_bbox *bbox;
	struct onscreendoor *osd;
	s32 i;
	s32 j;
	bool done;
	Mtxf spb4;
	s32 spb0;
	struct chrdata *chr;
	struct coord spa0;
	struct coord sp94;
	struct coord sp88;
	f32 sp80[2];
	Mtxf *mtx;
	struct coord sp70;
	struct coord sp64;

	rootmodel = model;

	while (rootmodel->attachedtonode && rootmodel->attachedtomodel) {
		rootmodel = rootmodel->attachedtomodel;
	}

	chr = rootmodel->chr;

	if (chr) {
		bboxnode = node;

		while (bboxnode) {
			if ((bboxnode->type & 0xff) == MODELNODETYPE_BBOX) {
				break;
			}

			bboxnode = bboxnode->parent;
		}

		if (bboxnode) {
			bbox = &bboxnode->rodata->bbox;
			mtx = model_find_node_mtx(model, node, 0);

			for (i = 0; i < g_ChrsNumOnscreenDoors; i++) {
				if (g_ChrsOnscreenDoors[i].unk004) {
					osd = &g_ChrsOnscreenDoors[i];
					done = false;
					spb0 = false;
					door = osd->prop->door;

					mtx00015be4(&osd->unk0ac, mtx, &spb4);

					if (osd->unk130 == 0) {
						if (door->doortype == DOORTYPE_VERTICAL) {
							spa0.x = osd->bbox.xmin;
							spa0.y = osd->bbox.ymin;
							spa0.z = osd->bbox.zmin;

							sp94.x = osd->bbox.xmax;
							sp94.y = osd->bbox.ymin;
							sp94.z = osd->bbox.zmin;

							sp88.x = osd->bbox.xmax;
							sp88.y = osd->bbox.ymax;
							sp88.z = osd->bbox.zmin;
						} else {
							spa0.x = osd->bbox.xmax;
							spa0.y = osd->bbox.ymax;
							spa0.z = osd->bbox.zmin;

							sp94.x = osd->bbox.xmax;
							sp94.y = osd->bbox.ymin;
							sp94.z = osd->bbox.zmin;

							sp88.x = osd->bbox.xmin;
							sp88.y = osd->bbox.ymin;
							sp88.z = osd->bbox.zmin;
						}

						mtx00015be4(cam_get_world_to_screen_mtxf(), &osd->unk02c, &osd->unk0ec);
						mtx4_transform_vec(&osd->unk0ec, &spa0, &sp70);
						cam0f0b4dec(&sp70, osd->unk134);
						mtx4_transform_vec(&osd->unk0ec, &sp94, &sp70);
						cam0f0b4dec(&sp70, osd->unk13c);
						mtx4_transform_vec(&osd->unk0ec, &sp88, &sp70);
						cam0f0b4dec(&sp70, osd->unk144);

						osd->unk130 = 1;
						osd->unk14c = osd->unk13c[1] - osd->unk134[1];
						osd->unk150 = -(osd->unk13c[0] - osd->unk134[0]);
						osd->unk154 = osd->unk14c * osd->unk134[0] + osd->unk150 * osd->unk134[1];
						osd->unk158 = osd->unk14c * osd->unk144[0] + osd->unk150 * osd->unk144[1] - osd->unk154;
					}

					for (j = 0; j < 8; j++) {
						switch (j) {
						case 0:
							sp64.x = bbox->xmin;
							sp64.y = bbox->ymin;
							sp64.z = bbox->zmin;
							break;
						case 1:
							sp64.x = bbox->xmin;
							sp64.y = bbox->ymin;
							sp64.z = bbox->zmax;
							break;
						case 2:
							sp64.x = bbox->xmin;
							sp64.y = bbox->ymax;
							sp64.z = bbox->zmin;
							break;
						case 3:
							sp64.x = bbox->xmin;
							sp64.y = bbox->ymax;
							sp64.z = bbox->zmax;
							break;
						case 4:
							sp64.x = bbox->xmax;
							sp64.y = bbox->ymin;
							sp64.z = bbox->zmin;
							break;
						case 5:
							sp64.x = bbox->xmax;
							sp64.y = bbox->ymin;
							sp64.z = bbox->zmax;
							break;
						case 6:
							sp64.x = bbox->xmax;
							sp64.y = bbox->ymax;
							sp64.z = bbox->zmin;
							break;
						case 7:
							sp64.x = bbox->xmax;
							sp64.y = bbox->ymax;
							sp64.z = bbox->zmax;
							break;
						}

						mtx4_transform_vec(mtx, &sp64, &sp70);
						cam0f0b4dec(&sp70, sp80);

						value = osd->unk14c * sp80[0] + osd->unk150 * sp80[1] - osd->unk154;

						if ((osd->unk158 >= 0.0f && value < 0.0f) || (osd->unk158 <= 0.0f && value > 0.0f)) {
							spb0 = true;
							break;
						}

						if (!done) {
							mtx4_transform_vec(&spb4, &sp64, &sp70);

							if (sp70.x >= osd->bbox.xmin
									&& sp70.x <= osd->bbox.xmax
									&& sp70.y >= osd->bbox.ymin
									&& sp70.y <= osd->bbox.ymax
									&& ((osd->bbox.zmax < osd->unk008 && sp70.z < osd->bbox.zmax)
										|| (osd->unk008 < osd->bbox.zmin && osd->bbox.zmin < sp70.z))) {
								done = true;
							}
						}
					}

					if (done && !spb0) {
						return false;
					}
				}
			}
		}
	}

	return true;
}

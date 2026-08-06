/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:dd9996def3e4a9d7774627e756beb0f5d4899e23f8b419c02eb45b7c57500bf8
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=116978 length=2926
 */
void chr_test_hit(struct prop *prop, struct shotdata *shotdata, bool isshooting, bool cheap)
{
	struct coord spdc;
	struct coord spd0;
	struct chrdata *chr = prop->chr;

	if ((chr->chrflags & CHRCFLAG_HIDDEN) == 0 && (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)) {
		f32 radius = chr_get_hit_radius(chr);

		if (prop->z - radius < shotdata->distance) {
			struct model *model = chr->model;
			s32 hitpart = 0;
			struct modelnode *node = NULL;
			s32 spb8 = 0;
			struct hitthing sp88;
			s32 sp84 = 0;
			struct modelnode *sp80 = NULL;
			Mtxf *rootmtx = model_get_root_mtx(model);
			struct prop *next;
			struct prop *child;
			f32 sp70;
			Mtxf *mtx;
			f32 sp68;

			if (pos_is_facing_pos(&shotdata->gunpos2d, &shotdata->gundir2d, (struct coord *)rootmtx->m[3], radius)) {
				spb8 = 1;
				hitpart = 1;
			}

			if (hitpart) {
				if (chr_get_shield(chr) > 0.0f) {
					var8005efc0 = 10.0f / model->scale;
				}

				child = prop->child;

				while (child) {
					next = child->next;
					obj_attachment_test_hit(child, shotdata);
					child = next;
				}

				if (cheap || var8005efc0 > 0.0f) {
					hitpart = model_test_for_hit(model, &shotdata->gunpos2d, &shotdata->gundir2d, &node);

					while (hitpart > 0) {
						if (obj_find_hitthing_by_bboxrodata_mtx(model, node, &shotdata->gunpos2d, &shotdata->gundir2d, &sp88, &sp84, &sp80)) {
							mtx4_transform_vec(&model->matrices[sp84], &sp88.pos, &spdc);
							mtx4_transform_vec_in_place(cam_get_projection_mtxf(), &spdc);
							mtx4_rotate_vec(&model->matrices[sp84], &sp88.unk0c, &spd0);
							mtx4_rotate_vec_in_place(cam_get_projection_mtxf(), &spd0);
							break;
						}

						hitpart = model_test_for_hit(model, &shotdata->gunpos2d, &shotdata->gundir2d, &node);
					}
				} else {
					hitpart = model_test_for_hit(model, &shotdata->gunpos2d, &shotdata->gundir2d, &node);

					if (hitpart > 0) {
						if (projectile_0f06bea0(model, model->definition->rootnode, model->definition->rootnode, &shotdata->gunpos2d,
									&shotdata->gundir2d, &sp88.pos, &sp70, &node, &hitpart, &sp84, &sp80)) {
							mtx4_transform_vec(cam_get_projection_mtxf(), &sp88.pos, &spdc);
							mtx4_rotate_vec(cam_get_projection_mtxf(), &sp88.unk0c, &spd0);
						} else {
							hitpart = 0;
						}
					}
				}

				if (var8005efc0 > 0.0f) {
					var8005efc0 = 0.0f;
				}
			}

			if (hitpart > 0) {
				mtx = cam_get_world_to_screen_mtxf();
				sp68 = spdc.x * mtx->m[0][2] + spdc.y * mtx->m[1][2] + spdc.z * mtx->m[2][2] + mtx->m[3][2];
				sp68 = -sp68;

				if (sp68 < shotdata->distance) {
					hit_create(shotdata, prop, sp68, hitpart, node, &sp88, sp84, sp80, model, true, chr_get_shield(chr) > 0.0f, &spdc, &spd0);
				}
			}

			if (spb8 && hitpart <= 0 && prop->z <= shotdata->distance && isshooting) {
				if (chr_get_target_prop(chr) == g_Vars.currentplayer->prop) {
					chr->chrflags |= CHRCFLAG_NEAR_MISS;
				}

				chr->numclosearghs++;
			}
		}
	}
}

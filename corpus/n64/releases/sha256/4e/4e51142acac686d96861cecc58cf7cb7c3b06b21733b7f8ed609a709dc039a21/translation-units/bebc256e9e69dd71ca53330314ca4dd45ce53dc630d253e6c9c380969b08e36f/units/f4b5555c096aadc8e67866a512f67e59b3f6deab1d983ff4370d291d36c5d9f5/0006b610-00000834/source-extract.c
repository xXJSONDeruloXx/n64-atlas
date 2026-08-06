/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:dd0a3b04cfb5091cf031e52164457b2a2a64b404aa873a2fc386100054573910
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=67460 length=5205
 */
bool projectile_0f06b610(struct defaultobj *obj, struct coord *arg1, struct coord *arg2, struct coord *arg3, f32 arg4, struct coord *arg5, struct coord *arg6, struct coord *arg7, struct coord *arg8, f32 *arg9)
{
	struct model *model = obj->model;
	f32 f0 = model_get_effective_scale(model);
	f32 xdiff;
	f32 ydiff;
	f32 zdiff;
	f32 sum1 = 0.0f;
	struct prop *prop = obj->prop;
	struct prop *child;
	bool result = false;
	f32 sum2;
	struct coord spfc;
	struct coord spf0;
	struct modelnode *node1;
	s32 hitpart;
	struct modelnode *spe4 = NULL;
	struct hitthing thing1;
	s32 mtxindex1;
	struct modelnode *node;
	struct hitthing thing2;
	s32 mtxindex2;
	struct modelnode *node2;
	f32 sum3;

	if (prop->parent == NULL) {
		xdiff = prop->pos.f[0] - arg1->f[0];
		ydiff = prop->pos.f[1] - arg1->f[1];
		zdiff = prop->pos.f[2] - arg1->f[2];

		sum1 = xdiff * arg3->f[0] + ydiff * arg3->f[1] + zdiff * arg3->f[2];
	}

	if (sum1 >= -f0 && sum1 <= arg4 + f0) {
		if (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
			if (var8005efc0 > 0.0f) {
				hitpart = model_test_for_hit(model, arg5, arg6, &spe4);

				while (hitpart > 0) {
					if (obj_find_hitthing_by_bboxrodata_mtx(model, spe4, arg5, arg6, &thing1, &mtxindex1, &node1)) {
						mtx4_transform_vec(&model->matrices[mtxindex1], &thing1.pos, &spfc);

						sum2 = (spfc.f[0] - arg5->f[0]) * arg6->f[0]
							+ (spfc.f[1] - arg5->f[1]) * arg6->f[1]
							+ (spfc.f[2] - arg5->f[2]) * arg6->f[2];

						if (sum2 < *arg9) {
							mtx4_rotate_vec(&model->matrices[mtxindex1], &thing1.unk0c, &spf0);

							*arg9 = sum2;

							mtx4_transform_vec(cam_get_projection_mtxf(), &spfc, arg7);
							mtx4_rotate_vec(cam_get_projection_mtxf(), &spf0, arg8);

							if (arg8->x != 0.0f || arg8->y != 0.0f || arg8->z != 0.0f) {
								guNormalize(&arg8->x, &arg8->y, &arg8->z);
							} else {
								arg8->z = 1.0f;
							}

							g_EmbedProp = prop;
							g_EmbedModel = model;
							g_EmbedHitPart = hitpart;
							g_EmbedNode = spe4;

							g_EmbedSide = thing1.unk28 / 2;
							g_EmbedHitPos[0] = thing1.pos.x;
							g_EmbedHitPos[1] = thing1.pos.y;
							g_EmbedHitPos[2] = thing1.pos.z;

							result = 1;
						}
					}

					hitpart = model_test_for_hit(model, arg5, arg6, &spe4);
				}
			} else {
				do {
					hitpart = model_test_for_hit(model, arg5, arg6, &spe4);

					if (hitpart > 0) {
						if (obj_find_hitthing_by_gfx_tris(model, spe4, arg5, arg6, &thing1, &mtxindex1, &node1)) {
							break;
						}
					}
				} while (hitpart > 0);

				if (obj->flags3 & OBJFLAG3_HOVERBEDSHIELD) {
					node = model_get_part(model->definition, MODELPART_BASIC_SHIELD);

					if (node && obj_find_hitthing_by_bboxrodata_mtx(model, node, arg5, arg6, &thing2, &mtxindex2, &node2)) {
						if (hitpart <= 0 ||
								+ model->matrices[mtxindex2].m[0][2] * thing2.pos.f[0]
								+ model->matrices[mtxindex2].m[1][2] * thing2.pos.f[1]
								+ model->matrices[mtxindex2].m[2][2] * thing2.pos.f[2]
								>
								+ model->matrices[mtxindex1].m[0][2] * thing1.pos.f[0]
								+ model->matrices[mtxindex1].m[1][2] * thing1.pos.f[1]
								+ model->matrices[mtxindex1].m[2][2] * thing1.pos.f[2]
								) {
							hitpart = 1;

							thing1 = thing2;
							mtxindex1 = mtxindex2;
							node1 = node2;
							thing1.texturenum = 10000;
						}
					}
				}

				if (hitpart > 0) {
					mtx4_transform_vec(&model->matrices[mtxindex1], &thing1.pos, &spfc);

					sum3 = (spfc.f[0] - arg5->f[0]) * arg6->f[0]
						+ (spfc.f[1] - arg5->f[1]) * arg6->f[1]
						+ (spfc.f[2] - arg5->f[2]) * arg6->f[2];

					if (sum3 >= 0.0f && sum3 <= *arg9) {
						mtx4_rotate_vec(&model->matrices[mtxindex1], &thing1.unk0c, &spf0);

						*arg9 = sum1;

						mtx4_transform_vec(cam_get_projection_mtxf(), &spfc, arg7);

						if (spf0.f[0] * arg6->f[0] + spf0.f[1] * arg6->f[1] + spf0.f[2] * arg6->f[2] > 0.0f) {
							spf0.f[0] = -spf0.f[0];
							spf0.f[1] = -spf0.f[1];
							spf0.f[2] = -spf0.f[2];
						}

						mtx4_rotate_vec(cam_get_projection_mtxf(), &spf0, arg8);

						if (arg8->f[0] != 0.0f || arg8->f[1] != 0.0f || arg8->f[2] != 0.0f) {
							guNormalize(&arg8->x, &arg8->y, &arg8->z);
						} else {
							arg8->z = 1.0f;
						}

						g_EmbedProp = prop;
						g_EmbedHitPart = hitpart;
						g_EmbedModel = model;
						g_EmbedNode = node1;

						g_EmbedTextureNum = thing1.texturenum;

						result = true;

						if (thing1.texturenum == 10000) {
							g_EmbedSide = thing1.unk28 / 2;
							g_EmbedHitPos[0] = thing1.pos.x;
							g_EmbedHitPos[1] = thing1.pos.y;
							g_EmbedHitPos[2] = thing1.pos.z;
						}
					}
				}
			}
		} else {
			if (pos_is_facing_pos(arg1, arg3, &prop->pos, model_get_effective_scale(model))
					&& projectile_0f06b488(prop, arg1, arg2, arg3, arg7, arg8, arg9)) {
				g_EmbedModel = model;
				g_EmbedNode = model->definition->rootnode;
				result = true;
			}
		}
	}

	if (prop->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
		child = prop->child;

		while (child) {
			if (child->flags & PROPFLAG_ONTHISSCREENTHISTICK) {
				if (projectile_0f06b610(child->obj, arg1, arg2, arg3, arg4, arg5, arg6, arg7, arg8, arg9)) {
					result = true;
				}
			}

			child = child->next;
		}
	}

	return result;
}

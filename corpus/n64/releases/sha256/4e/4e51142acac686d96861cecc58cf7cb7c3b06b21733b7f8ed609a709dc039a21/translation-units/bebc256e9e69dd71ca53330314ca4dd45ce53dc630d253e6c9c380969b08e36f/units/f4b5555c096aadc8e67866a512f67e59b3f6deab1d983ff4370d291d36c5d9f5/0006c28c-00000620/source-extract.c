/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:e6fea9bd6fc4c2373d53151729be33572ee72d91a6b83aeee78bc2adaa52b415
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=76197 length=3409
 */
bool projectile_0f06c28c(struct chrdata *chr, struct coord *arg1, struct coord *arg2, struct coord *arg3, f32 arg4, struct coord *arg5, struct coord *arg6, struct coord *arg7, struct coord *arg8, f32 *arg9)
{
	f32 spec;
	struct prop *prop = chr->prop;
	f32 spe4 = chr_get_hit_radius(chr);
	f32 x = (prop->pos.f[0] - arg1->f[0]);
	f32 y = (prop->pos.f[1] - arg1->f[1]);
	f32 z = (prop->pos.f[2] - arg1->f[2]);
	f32 spd4 = x * arg3->f[0] + y * arg3->f[1] + z * arg3->f[2];
	s32 hitpart = 0;
	struct modelnode *spcc = NULL;
	bool result = false;
	struct prop *child;
	struct coord spb8;
	struct coord spac;
	struct hitthing sp7c;
	s32 sp78 = 0;
	struct modelnode *sp74 = NULL;
	struct model *model = chr->model;

	if (chr_get_shield(chr) > 0.0f) {
		var8005efc0 = 10.0f / chr->model->scale;
	}

	if (-spe4 <= spd4 && spd4 <= arg4 + spe4 && pos_is_facing_pos(arg1, arg3, &prop->pos, spe4)) {
		if ((prop->flags & PROPFLAG_ONTHISSCREENTHISTICK)) {
			if (var8005efc0 > 0.0f) {
				hitpart = model_test_for_hit(model, arg5, arg6, &spcc);

				while (hitpart > 0) {
					if (obj_find_hitthing_by_bboxrodata_mtx(model, spcc, arg5, arg6, &sp7c, &sp78, &sp74)) {
						mtx4_transform_vec(&model->matrices[sp78], &sp7c.pos, &spb8);

						spec = (spb8.f[0] - arg5->f[0]) * arg6->f[0]
							+ (spb8.f[1] - arg5->f[1]) * arg6->f[1]
							+ (spb8.f[2] - arg5->f[2]) * arg6->f[2];

						if (spec < *arg9) {
							mtx4_rotate_vec(&model->matrices[sp78], &sp7c.unk0c, &spac);

							*arg9 = spec;

							mtx4_transform_vec(cam_get_projection_mtxf(), &spb8, arg7);
							mtx4_rotate_vec(cam_get_projection_mtxf(), &spac, arg8);

							if (arg8->x != 0.0f || arg8->y != 0.0f || arg8->z != 0.0f) {
								guNormalize(&arg8->x, &arg8->y, &arg8->z);
							} else {
								arg8->z = 1.0f;
							}

							g_EmbedProp = prop;
							g_EmbedModel = model;
							g_EmbedHitPart = hitpart;
							g_EmbedNode = spcc;
							g_EmbedSide = sp7c.unk28 / 2;

							g_EmbedHitPos[0] = sp7c.pos.x;
							g_EmbedHitPos[1] = sp7c.pos.y;
							g_EmbedHitPos[2] = sp7c.pos.z;

							result = true;
						}
					}

					hitpart = model_test_for_hit(model, arg5, arg6, &spcc);
				}
			} else {
				hitpart = model_test_for_hit(model, arg5, arg6, &spcc);

				if (hitpart > 0
						&& projectile_0f06bea0(model, model->definition->rootnode, model->definition->rootnode, arg5, arg6, &sp7c.pos, &spec, &spcc, &hitpart, &sp78, &sp74)
						&& spec < *arg9) {
					*arg9 = spec;
					mtx4_transform_vec(cam_get_projection_mtxf(), &sp7c.pos, arg7);
					mtx4_rotate_vec(cam_get_projection_mtxf(), &sp7c.unk0c, arg8);

					if (arg8->x != 0.0f || arg8->y != 0.0f || arg8->z != 0.0f) {
						guNormalize(&arg8->x, &arg8->y, &arg8->z);
					} else {
						arg8->z = 1.0f;
					}

					g_EmbedProp = prop;
					g_EmbedModel = model;
					g_EmbedHitPart = hitpart;
					g_EmbedNode = spcc;

					result = true;
				}
			}
		} else if (projectile_0f06b488(prop, arg1, arg2, arg3, arg7, arg8, arg9)) {
			g_EmbedHitPart = HITPART_TORSO;
			result = true;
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

	if (var8005efc0 > 0.0f) {
		var8005efc0 = 0.0f;
	}

	return result;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:33cdffd220f9f3156f35827e36321d8401421fca511067a7a57403978958670b
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=25439 length=4406
 */
void model_update_position_node_mtx(struct modelrenderdata *renderdata, struct model *model, struct modelnode *node)
{
	struct anim *anim;
	struct modelrodata_position *rodata = &node->rodata->position;
	s32 animpart;
	struct skeleton *skel;
	struct coord rot1;
	struct coord translate1;
	struct coord scale1;
	bool sp128;
	Mtxf spe8;
	Mtxf *rendermtx;
	f32 spe0;
	struct coord rot2;
	struct coord translate2;
	struct coord scale2;
	struct coord rot3;
	struct coord translate3;
	struct coord scale3;
	f32 sp88[4];
	f32 sp78[4];
	f32 sp68[4];
	struct coord rot4;
	struct coord translate4;
	struct coord scale4;

	anim = model->anim;

	if (anim != NULL) {
		animpart = rodata->part;
		skel = model->definition->skel;

		if (anim->animnum != 0) {
			sp128 = (g_Anims[anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION) && node == model->definition->rootnode;

			anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, anim->frameslot1, &rot1, &translate1, &scale1);

			if (g_Vars.in_cutscene && anim->speed > 0.0f) {
#if VERSION >= VERSION_PAL_BETA
				spe0 = floorf(anim->frac / anim->speed + 0.0099999997764826f) * anim->speed;
#else
				spe0 = floorf(anim->frac / anim->speed) * anim->speed;
#endif
			} else {
				spe0 = anim->frac;
			}

			if (spe0 != 0.0f) {
				anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, anim->frameslot2, &rot2, &translate2, &scale2);
				model_tween_rot(&rot1, &rot2, spe0);

#if VERSION >= VERSION_PAL_BETA
				if (sp128 || var8005efd8_2)
#else
				if (sp128)
#endif
				{
					model_tween_pos(&translate1, &translate2, spe0);
				}
			}
		} else {
			translate1.f[0] = translate1.f[1] = translate1.f[2] = 0.0f;
			rot1.f[0] = rot1.f[1] = rot1.f[2] = 0.0f;
			scale1.f[0] = scale1.f[1] = scale1.f[2] = 1.0f;

			sp128 = false;
		}

		if (anim->fracmerge != 0.0f) {
			anim_get_rot_translate_scale(animpart, anim->flip2, skel, anim->animnum2, anim->frameslot3, &rot3, &translate3, &scale3);

			if (anim->frac2 != 0.0f) {
				anim_get_rot_translate_scale(animpart, anim->flip2, skel, anim->animnum2, anim->frameslot4, &rot4, &translate4, &scale4);
				model_tween_rot(&rot3, &rot4, anim->frac2);
			}

			quaternion0f096ca0(&rot1, sp88);
			quaternion0f096ca0(&rot3, sp78);
			quaternion0f0976c0(sp88, sp78);
			quaternion_slerp(sp88, sp78, anim->fracmerge, sp68);

			if (translate1.f[0] != 0.0f || translate1.f[1] != 0.0f || translate1.f[2] != 0.0f) {
				translate1.x *= anim->animscale;
				translate1.y *= anim->animscale;
				translate1.z *= anim->animscale;

				if (node != model->definition->rootnode) {
					translate1.x += rodata->pos.x;
					translate1.y += rodata->pos.y;
					translate1.z += rodata->pos.z;
				}

				model_position_joint_using_quat_rot(renderdata, model, node, sp68, &translate1, &scale1);
			} else if (node != model->definition->rootnode) {
				model_position_joint_using_quat_rot(renderdata, model, node, sp68, &rodata->pos, &scale1);
			} else {
				model_position_joint_using_quat_rot(renderdata, model, node, sp68, &translate1, &scale1);
			}
		} else if (sp128) {
			f32 mult = bg_get_stage_translation_thing();

			translate1.x *= mult;
			translate1.y *= mult;
			translate1.z *= mult;

			model_position_joint_using_vec_rot(renderdata, model, node, &rot1, &translate1, true, &scale1);
		} else if (translate1.f[0] != 0.0f || translate1.f[1] != 0.0f || translate1.f[2] != 0.0f) {
			translate1.x *= anim->animscale;
			translate1.y *= anim->animscale;
			translate1.z *= anim->animscale;

			if (node != model->definition->rootnode) {
				translate1.x += rodata->pos.x;
				translate1.y += rodata->pos.y;
				translate1.z += rodata->pos.z;
			}

			model_position_joint_using_vec_rot(renderdata, model, node, &rot1, &translate1, false, &scale1);
		} else if (node != model->definition->rootnode) {
			model_position_joint_using_vec_rot(renderdata, model, node, &rot1, &rodata->pos, false, &scale1);
		} else {
			model_position_joint_using_vec_rot(renderdata, model, node, &rot1, &translate1, false, &scale1);
		}
	} else {
		if (node->parent) {
			rendermtx = model_find_node_mtx(model, node->parent, 0);
		} else {
			rendermtx = renderdata->rendermtx;
		}

		if (rendermtx) {
			mtx4_load_translation(&rodata->pos, &spe8);
			mtx00015be4(rendermtx, &spe8, &model->matrices[rodata->mtxindex0]);
		} else {
			mtx4_load_translation(&rodata->pos, &model->matrices[rodata->mtxindex0]);
		}
	}
}

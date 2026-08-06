/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:f6401962a17c24ace47281d7733291162d59837f561ecd9aac82d4540d7456a8
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=17496 length=3090
 */
void model_update_chr_node_mtx(struct modelrenderdata *renderdata, struct model *model, struct modelnode *node)
{
	struct anim *anim = model->anim;
	union modelrodata *rodata = node->rodata;
	union modelrwdata *rwdata = model_get_node_rw_data(model, node);
	f32 scale = model->scale;
	struct coord *sp254 = &rwdata->chrinfo.pos;
	f32 sp250 = rwdata->chrinfo.yrot;
	Mtxf *rendermtx;
	u32 stack1;
	Mtxf *mtx = &model->matrices[rodata->chrinfo.mtxindex];
	s32 animpart = rodata->chrinfo.animpart;
	struct skeleton *skel = model->definition->skel;
	struct coord rot1;
	struct coord translate1;
	struct coord scale1;
	Mtxf sp1d8;
	Mtxf sp198;
	Mtxf sp158;
	f32 sp154;
	struct coord rot2;
	struct coord translate2;
	struct coord scale2;
	struct coord rot3;
	struct coord translate3;
	struct coord scale3;
	f32 spfc[4];
	f32 spec[4];
	f32 spdc[4];
	struct coord rot4;
	struct coord translate4;
	struct coord scale4;
	Mtxf sp78;
	Mtxf sp38;

	if (rodata->chrinfo.mtxindex);

	if (node->parent) {
		rendermtx = model_find_node_mtx(model, node->parent, 0);
	} else {
		rendermtx = renderdata->rendermtx;
	}

	anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, anim->frameslot1, &rot1, &translate1, &scale1);

	if (g_Vars.in_cutscene && anim->speed > 0) {
#if VERSION >= VERSION_PAL_BETA
		sp154 = floorf(anim->frac / anim->speed + 0.01f) * anim->speed;
#else
		sp154 = floorf(anim->frac / anim->speed) * anim->speed;
#endif
	} else {
		sp154 = anim->frac;
	}

	if (sp154 != 0.0f) {
		anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, anim->frameslot2, &rot2, &translate2, &scale2);
		model_tween_rot(&rot1, &rot2, sp154);
	}

	if (anim->fracmerge != 0.0f) {
		anim_get_rot_translate_scale(animpart, anim->flip2, skel, anim->animnum2, anim->frameslot3, &rot3, &translate3, &scale3);

		if (anim->frac2 != 0.0f) {
			anim_get_rot_translate_scale(animpart, anim->flip2, skel, anim->animnum2, anim->frameslot4, &rot4, &translate4, &scale4);
			model_tween_rot(&rot3, &rot4, anim->frac2);
		}

		if ((g_Anims[anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION) && (g_Anims[anim->animnum2].flags & ANIMFLAG_ABSOLUTETRANSLATION) == 0) {
			mtx4_load_y_rotation(rwdata->chrinfo.yrot, &sp78);
			mtx4_load_rotation(&rot3, &sp38);
			mtx00015be0(&sp78, &sp38);
			quaternion0f097044(&sp38, spec);
		} else {
			quaternion0f096ca0(&rot3, spec);
		}

		quaternion0f096ca0(&rot1, spfc);
		quaternion0f0976c0(spfc, spec);
		quaternion_slerp(spfc, spec, anim->fracmerge, spdc);
		quaternion_to_mtx(spdc, &sp1d8);
	} else {
		mtx4_load_rotation(&rot1, &sp1d8);
	}

	if (g_Anims[anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION) {
		mtx4_load_translation(sp254, &sp198);
	} else {
		if (rwdata->chrinfo.unk18 != 0.0f) {
			sp250 = model_tween_rot_axis(sp250, rwdata->chrinfo.unk1c, rwdata->chrinfo.unk18);
		}

		mtx4_load_y_rotation_with_translation(sp254, sp250, &sp198);
	}

	mtx00015be4(&sp198, &sp1d8, &sp158);

	if (scale != 1.0f) {
		mtx00015f4c(scale, &sp158);
	}

	if (rendermtx) {
		mtx00015be4(rendermtx, &sp158, mtx);
	} else {
		mtx4_copy(&sp158, mtx);
	}
}

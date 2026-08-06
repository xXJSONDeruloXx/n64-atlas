/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:d8b527f54c8840e95ba2b5915d833421d8633c11b1cfa7d7ae920c29aafe9525
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=43360 length=4503
 */
void model_set_animation2(struct model *model, s16 animnum, s32 flip, f32 fstartframe, f32 speed, f32 merge)
{
	struct anim *anim = model->anim;

	if (anim) {
		s32 isfirstanim = !anim->animnum;
		s32 type;

		if (anim->animnum2) {
			anim->timemerge = merge;
			anim->elapsemerge = 0;
			anim->fracmerge = 1;
		} else {
			anim->timemerge = 0;
			anim->fracmerge = 0;
		}

		anim->animnum = animnum;
		anim->flip = flip;
		anim->endframe = -1;
		anim->speed = speed;
		anim->timespeed = 0;

		model_set_anim_frame(model, fstartframe);

		anim->looping = false;

		type = model->definition->rootnode->type & 0xff;

		if (type == MODELNODETYPE_CHRINFO) {
			u32 stack;
			struct modelrodata_chrinfo *rodata = &model->definition->rootnode->rodata->chrinfo;
			struct modelrwdata_chrinfo *rwdata = (struct modelrwdata_chrinfo *) model_get_node_rw_data(model, model->definition->rootnode);
			s32 animpart = rodata->animpart;
			struct skeleton *skel = model->definition->skel;
			f32 scale;
			f32 sp98;
			f32 sp94;
			struct coord translate = {0, 0, 0};
			f32 sp84;
			u8 frameslot;
			struct coord rot1;
			struct coord scale1;
			f32 sp64;
			struct coord sp58;
			struct coord sp4c;
			f32 angle;
			f32 y;
			f32 x;
			f32 z;

			if (g_Anims[anim->animnum].flags & ANIMFLAG_ABSOLUTETRANSLATION) {
				sp64 = bg_get_stage_translation_thing();
				anim_load_header(anim->animnum);
				frameslot = anim_load_frame(anim->animnum, anim->framea);
				anim_forget_frame_births();
				anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, frameslot, &rot1, &translate, &scale1);

				rwdata->unk34.x = translate.x * sp64;
				rwdata->unk34.y = translate.y * sp64;
				rwdata->unk34.z = translate.z * sp64;
				rwdata->unk30 = rwdata->yrot;

				if (anim->frac == 0) {
					rwdata->unk01 = 0;
				} else {
					anim_load_header(anim->animnum);
					frameslot = anim_load_frame(anim->animnum, anim->frameb);
					anim_forget_frame_births();
					anim_get_rot_translate_scale(animpart, anim->flip, skel, anim->animnum, frameslot, &rot1, &translate, &scale1);

					rwdata->unk24.x = translate.x * sp64;
					rwdata->unk24.y = translate.y * sp64;
					rwdata->unk24.z = translate.z * sp64;
					rwdata->unk20 = rwdata->yrot;

					rwdata->unk01 = 1;
				}
			} else {
				sp84 = anim_get_translate_angle(animpart, anim->flip, skel, anim->animnum, anim->frameb, &translate, anim->average);
				scale = model->scale * anim->animscale;

				if (scale != 1) {
					translate.x *= scale;
					translate.y *= scale;
					translate.z *= scale;
				}

				if (anim->average) {
					translate.y = rwdata->pos.y - rwdata->ground;
				}

				sp98 = cosf(rwdata->yrot);
				sp94 = sinf(rwdata->yrot);

				if (anim->frac == 0) {
					rwdata->unk34.x = rwdata->pos.f[0];
					rwdata->unk34.y = rwdata->pos.f[1] - rwdata->ground;
					rwdata->unk34.z = rwdata->pos.f[2];

					rwdata->unk30 = rwdata->yrot;

					sp58.x = rwdata->unk34.f[0] + translate.f[0] * sp98 + translate.f[2] * sp94;
					sp58.y = translate.f[1];
					sp58.z = rwdata->unk34.f[2] - translate.f[0] * sp94 + translate.f[2] * sp98;

					rwdata->unk24.x = sp58.f[0];
					rwdata->unk24.y = sp58.f[1];
					rwdata->unk24.z = sp58.f[2];

					if (rwdata->unk18 == 0) {
						rwdata->unk20 = rwdata->unk30 + sp84;

						if (rwdata->unk20 >= BADDTOR(360)) {
							rwdata->unk20 -= BADDTOR(360);
						}
					}

					rwdata->unk01 = 1;
				} else {
					x = translate.f[0] * sp98 + translate.f[2] * sp94;
					y = translate.f[1];
					z = -translate.f[0] * sp94 + translate.f[2] * sp98;

					sp4c.f[0] = rwdata->pos.f[0] + x * (1 - anim->frac);
					sp4c.f[1] = y;
					sp4c.f[2] = rwdata->pos.f[2] + z * (1 - anim->frac);

					rwdata->unk24.f[0] = sp4c.f[0];
					rwdata->unk24.f[1] = sp4c.f[1];
					rwdata->unk24.f[2] = sp4c.f[2];

					rwdata->unk34.f[0] = rwdata->unk24.f[0] - x;
					rwdata->unk34.f[1] = (rwdata->pos.f[1] - rwdata->ground) - (y - (rwdata->pos.f[1] - rwdata->ground)) * anim->frac / (1 - anim->frac);
					rwdata->unk34.f[2] = rwdata->unk24.f[2] - z;

					angle = rwdata->yrot - sp84;

					if (angle < 0) {
						angle += BADDTOR(360);
					}

					rwdata->unk30 = model_tween_rot_axis(rwdata->yrot, angle, anim->frac);

					if (rwdata->unk18 == 0) {
						rwdata->unk20 = rwdata->unk30 + sp84;

						if (rwdata->unk20 >= BADDTOR(360)) {
							rwdata->unk20 -= BADDTOR(360);
						}
					}

					rwdata->unk01 = 1;
				}

				if (isfirstanim) {
					rwdata->unk34.f[1] = rwdata->unk24.f[1];
				}
			}
		}
	}
}

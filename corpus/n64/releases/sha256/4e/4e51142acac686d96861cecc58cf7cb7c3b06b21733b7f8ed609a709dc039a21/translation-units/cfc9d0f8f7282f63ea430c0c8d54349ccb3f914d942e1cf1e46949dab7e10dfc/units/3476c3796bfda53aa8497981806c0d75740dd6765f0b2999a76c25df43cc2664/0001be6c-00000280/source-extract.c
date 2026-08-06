/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:c0e1f1c6681d3a0fef1d311ee0ec3f51259b5174af57d0731dd580cc84c7ac65
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=39134 length=1028
 */
void model_set_matrices_with_anim(struct modelrenderdata *renderdata, struct model *model)
{
	struct anim *anim = model->anim;
	f32 speed;
	f32 frac;
	f32 frac2;

	if (anim && anim->animnum) {
		if (PLAYERCOUNT() >= 2) {
			frac = anim->frac;
			frac2 = anim->frac2;
			speed = anim->speed;

			if (speed < 0) {
				speed = -speed;
			}

			if (speed > 0.5f) {
				anim->frac = 0;
				anim->frac2 = 0;
			}
		}

		anim_load_header(anim->animnum);
		anim->frameslot1 = anim_load_frame(anim->animnum, anim->framea);

		if (anim->frac != 0) {
			anim->frameslot2 = anim_load_frame(anim->animnum, anim->frameb);
		}

		if (anim->animnum2) {
			anim_load_header(anim->animnum2);
			anim->frameslot3 = anim_load_frame(anim->animnum2, anim->frame2a);

			if (anim->frac2 != 0) {
				anim->frameslot4 = anim_load_frame(anim->animnum2, anim->frame2b);
			}
		}

		anim_forget_frame_births();
	}

	model_set_matrices(renderdata, model);

	if (PLAYERCOUNT() >= 2 && anim && anim->animnum) {
		anim->frac = frac;
		anim->frac2 = frac2;
	}
}

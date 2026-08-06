/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:14ca86fbc025d1bf3ac5484618d57af958db01c41c8b510795b2cadeef7d62e8
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=51875 length=840
 */
void model_set_anim_frame2(struct model *model, f32 frame1, f32 frame2)
{
	struct anim *anim = model->anim;

	if (anim) {
		model_set_anim_frame(model, frame1);

		if (anim->animnum2) {
			s32 framea = floor(frame2);
			s32 frameb;
			bool forwards = anim->speed2 >= 0;

			frameb = (forwards ? framea + 1 : framea - 1);

			anim->frame2a = model_constrain_or_wrap_anim_frame(framea, anim->animnum2, anim->endframe2);
			anim->frame2b = model_constrain_or_wrap_anim_frame(frameb, anim->animnum2, anim->endframe2);

			if (anim->frame2a == anim->frame2b) {
				anim->frac2 = 0;
				anim->frame2 = anim->frame2a;
			} else if (forwards) {
				anim->frac2 = frame2 - framea;
				anim->frame2 = anim->frame2a + anim->frac2;
			} else {
				anim->frac2 = 1 - (frame2 - frameb);
				anim->frame2 = anim->frame2b + (1 - anim->frac2);
			}
		}
	}
}

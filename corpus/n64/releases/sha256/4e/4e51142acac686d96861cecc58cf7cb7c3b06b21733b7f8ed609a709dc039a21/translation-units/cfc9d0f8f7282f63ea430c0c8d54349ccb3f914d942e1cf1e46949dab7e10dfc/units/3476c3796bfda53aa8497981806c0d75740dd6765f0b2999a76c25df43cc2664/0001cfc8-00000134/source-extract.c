/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:e2889e308ef4df0f58c6f2b0b77ba1627a599d27d9fea3a2ca1574720df32c16
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=51135 length=738
 */
void model_set_anim_frame(struct model *model, f32 frame)
{
	s32 framea;
	s32 frameb;
	bool forwards;
	struct anim *anim = model->anim;

	if (anim) {
		framea = floor(frame);
		forwards = anim->speed >= 0;

		frameb = (forwards ? framea + 1 : framea - 1);

		anim->framea = model_constrain_or_wrap_anim_frame(framea, anim->animnum, anim->endframe);
		anim->frameb = model_constrain_or_wrap_anim_frame(frameb, anim->animnum, anim->endframe);

		if (anim->framea == anim->frameb) {
			anim->frac = 0;
			anim->frame = anim->framea;
		} else if (forwards) {
			anim->frac = frame - framea;
			anim->frame = anim->framea + anim->frac;
		} else {
			anim->frac = 1 - (frame - frameb);
			anim->frame = anim->frameb + (1 - anim->frac);
		}
	}
}

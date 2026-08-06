/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:be563e063d051f9dd4b138c663fe81758a4ac66613771e43975901cab417ad02
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=40394 length=117
 */
f32 model_get_cur_anim_frame(struct model *model)
{
	if (model->anim) {
		return model->anim->frame;
	}

	return 0;
}

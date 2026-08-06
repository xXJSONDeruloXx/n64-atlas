/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:390d7d0b6298c1ab8c365a52a113e0b844897b701e51228b4ae217da5add4139
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=40792 length=146
 */
s32 model_get_num_anim_frames(struct model *model)
{
	if (model->anim) {
		return anim_get_num_frames(model_get_anim_num(model));
	}

	return 0;
}

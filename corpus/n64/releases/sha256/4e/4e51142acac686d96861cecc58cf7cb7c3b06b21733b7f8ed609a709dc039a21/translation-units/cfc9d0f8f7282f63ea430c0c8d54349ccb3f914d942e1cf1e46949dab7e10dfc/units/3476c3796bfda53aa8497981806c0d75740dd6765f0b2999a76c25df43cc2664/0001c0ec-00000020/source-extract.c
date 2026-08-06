/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:bb27fb9d0b0c2a8ad0c3b9303f2301f971b6ab32bda39e2914291c27a49493dd
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=40164 length=113
 */
s16 model_get_anim_num(struct model *model)
{
	if (model->anim) {
		return model->anim->animnum;
	}

	return 0;
}

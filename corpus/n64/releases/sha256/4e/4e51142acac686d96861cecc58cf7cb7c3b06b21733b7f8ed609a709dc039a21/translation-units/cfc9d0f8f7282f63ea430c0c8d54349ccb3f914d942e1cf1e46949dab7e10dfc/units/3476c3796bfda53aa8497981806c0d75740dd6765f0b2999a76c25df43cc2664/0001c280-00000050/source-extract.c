/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:b4a49b44b4d036967ab230fe5c74f89b3766d6d23fac70f2b7751ff298b84a4b
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=41248 length=157
 */
f32 model_get_effective_anim_speed(struct model *model)
{
	if (model->anim) {
		return model_get_anim_speed(model) * model->anim->playspeed;
	}

	return 1;
}

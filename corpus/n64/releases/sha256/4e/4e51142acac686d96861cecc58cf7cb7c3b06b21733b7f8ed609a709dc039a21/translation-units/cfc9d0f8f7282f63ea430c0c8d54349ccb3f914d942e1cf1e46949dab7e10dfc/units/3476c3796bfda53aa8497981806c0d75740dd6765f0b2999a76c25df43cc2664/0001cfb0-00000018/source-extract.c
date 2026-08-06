/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:e845f263bdfa40c2b04a69247840146da0556d4948aba6f7a6b7d7130666e2fc
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=51015 length=118
 */
void model_set_anim70(struct model *model, void *callback)
{
	if (model->anim) {
		model->anim->unk70 = callback;
	}
}

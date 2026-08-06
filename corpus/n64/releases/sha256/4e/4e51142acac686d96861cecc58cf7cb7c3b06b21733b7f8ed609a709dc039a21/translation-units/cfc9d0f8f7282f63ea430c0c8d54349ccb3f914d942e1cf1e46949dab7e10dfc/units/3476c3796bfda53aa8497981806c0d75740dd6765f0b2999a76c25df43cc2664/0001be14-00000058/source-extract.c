/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:303312797afc7e54f75229a0a687a7f7ef282eeac665178ea4f7e0c7253d7892
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=38702 length=430
 */
void model_set_matrices(struct modelrenderdata *renderdata, struct model *model)
{
	model->matrices = renderdata->matrices;

	renderdata->matrices += model->definition->nummatrices;

#if VERSION >= VERSION_PAL_BETA
	if (var8005efb0_2 || !modelasm00018680(renderdata, model)) {
		model_update_matrices(renderdata, model);
	}
#else
	if (!modelasm00018680(renderdata, model)) {
		model_update_matrices(renderdata, model);
	}
#endif
}

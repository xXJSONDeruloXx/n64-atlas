/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:cfc9d0f8f7282f63ea430c0c8d54349ccb3f914d942e1cf1e46949dab7e10dfc
 * unit_id: unit:sha256:872b217efbf8191b0f9c2a5f0d8f7ec1c93c5a4f42eaee19916e840070cd7d67
 * primary_source_artifact_sha256: 77c2a1cb01123822562ba5987481b1d441cf2cec13b3aa86a59add6aaaea9261
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/model.c
 * source_byte_range: offset=9217 length=146
 */
f32 model_get_screen_distance(struct model *model)
{
	Mtxf *mtx = model_get_root_mtx(model);

	if (mtx) {
		return -mtx->m[3][2];
	}

	return 0;
}

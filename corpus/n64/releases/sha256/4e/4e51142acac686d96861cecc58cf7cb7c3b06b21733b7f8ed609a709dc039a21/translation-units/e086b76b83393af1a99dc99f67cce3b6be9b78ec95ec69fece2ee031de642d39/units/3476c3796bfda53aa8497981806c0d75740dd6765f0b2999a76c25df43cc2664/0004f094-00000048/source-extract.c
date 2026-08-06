/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e086b76b83393af1a99dc99f67cce3b6be9b78ec95ec69fece2ee031de642d39
 * unit_id: unit:sha256:50f9fb351c30fe141a1407c090e68e842606682ee23b727ae9545ad0bc5219ec
 * primary_source_artifact_sha256: f070a7ffd6932cbce5dfc7d9d7ec3113e99742e70c6d3b854fa617253bd6ce81
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/scale.c
 * source_byte_range: offset=163 length=110
 */
void guScale(Mtx *m, float x, float y, float z)
{
	f32 mf[4][4];

	guScaleF(mf, x, y, z);

	guMtxF2L(mf, m);
}

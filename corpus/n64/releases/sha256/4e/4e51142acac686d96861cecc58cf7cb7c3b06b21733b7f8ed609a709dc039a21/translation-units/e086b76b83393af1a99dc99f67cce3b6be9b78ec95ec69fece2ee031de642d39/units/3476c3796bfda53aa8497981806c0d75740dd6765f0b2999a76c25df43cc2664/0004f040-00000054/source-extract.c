/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:e086b76b83393af1a99dc99f67cce3b6be9b78ec95ec69fece2ee031de642d39
 * unit_id: unit:sha256:02699c20a2208428f010d60b8dd1a5fd0ae08c4101379dbd3b3fd9aef1e17d76
 * primary_source_artifact_sha256: f070a7ffd6932cbce5dfc7d9d7ec3113e99742e70c6d3b854fa617253bd6ce81
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/scale.c
 * source_byte_range: offset=22 length=139
 */
void guScaleF(float mf[4][4], float x, float y, float z)
{
	guMtxIdentF(mf);

	mf[0][0] = x;
	mf[1][1] = y;
	mf[2][2] = z;
	mf[3][3] = 1;
}

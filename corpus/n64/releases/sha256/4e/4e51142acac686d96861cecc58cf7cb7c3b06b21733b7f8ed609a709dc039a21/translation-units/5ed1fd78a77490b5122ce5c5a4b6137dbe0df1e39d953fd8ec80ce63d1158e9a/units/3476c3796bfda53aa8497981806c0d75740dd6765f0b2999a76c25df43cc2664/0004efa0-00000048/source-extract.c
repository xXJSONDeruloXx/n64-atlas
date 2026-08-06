/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5ed1fd78a77490b5122ce5c5a4b6137dbe0df1e39d953fd8ec80ce63d1158e9a
 * unit_id: unit:sha256:88f20abf8cad48501fe1b8f9f1b6e044ee147c680c3587cc747ab8adc57a64a5
 * primary_source_artifact_sha256: 4392e693a81302de067f4fd4acc995ee48b65202d69ed8d8c1b35dd5aa9cd2ec
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/translate.c
 * source_byte_range: offset=20 length=128
 */
void guTranslateF(float mf[4][4], float x, float y, float z)
{
	guMtxIdentF(mf);

	mf[3][0] = x;
	mf[3][1] = y;
	mf[3][2] = z;
}

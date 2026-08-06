/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5ed1fd78a77490b5122ce5c5a4b6137dbe0df1e39d953fd8ec80ce63d1158e9a
 * unit_id: unit:sha256:dab1e9a91261da000565c226e34a20aba610f7ec05b201219768755cf02f85fd
 * primary_source_artifact_sha256: 4392e693a81302de067f4fd4acc995ee48b65202d69ed8d8c1b35dd5aa9cd2ec
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/translate.c
 * source_byte_range: offset=150 length=169
 */
void guTranslate(Mtx *m, float x, float y, float z)
{
	f32 mf[4][4];
	u32 stack[4];

	guMtxIdentF(mf);

	mf[3][0] = x;
	mf[3][1] = y;
	mf[3][2] = z;

	guMtxF2L(mf, m);
}

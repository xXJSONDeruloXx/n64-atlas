/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3809a7d0c5c9d1acf2372d7a375efdabbab43522ad3f096147dbef03216a2993
 * unit_id: unit:sha256:6d54306087a97a8c4a84e3f89808a326b9c77c42e74411d9e59c2acb39ae263d
 * primary_source_artifact_sha256: 4d1f3f76b78cc240b292e48891809fe75170fd99eec8983dd67ffc90b16e2c77
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/align.c
 * source_byte_range: offset=20 length=627
 */
void guAlignF(float mf[4][4], float a, float x, float y, float z)
{
	static float dtor = 3.1415926f / 180.0f;
	float s, c, h, hinv;

	guNormalize(&x, &y, &z);

	a *= dtor;
	s = sinf(a);
	c = cosf(a);
	h = sqrtf(x * x + z * z);

	guMtxIdentF(mf);

	if (h != 0) {
		hinv = 1 / h;

		mf[0][0] = (-z*c - s*y*x) * hinv;
		mf[1][0] = (z*s - c*y*x) * hinv;
		mf[2][0] = -x;
		mf[3][0] = 0;

		mf[0][1] = s*h;
		mf[1][1] = c*h;
		mf[2][1] = -y;
		mf[3][1] = 0;

		mf[0][2] = (c*x - s*y*z) * hinv;
		mf[1][2] = (-s*x - c*y*z) * hinv;
		mf[2][2] = -z;
		mf[3][2] = 0;

		mf[0][3] = 0;
		mf[1][3] = 0;
		mf[2][3] = 0;
		mf[3][3] = 1;
	}
}

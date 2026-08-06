/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9c7be691f06ea44dac1db9eb13febc525f35a031ae3546cb88c2efc88934eb9f
 * unit_id: unit:sha256:e6a9ae47a186413a456ade8032e37cefb186a1711a65be2b1e92ef3ba5791d39
 * primary_source_artifact_sha256: 07151cafbe3a11f8a59aa592640006bc3615cab48cf6e214d9964981d68d8549
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/frustum.c
 * source_byte_range: offset=22 length=435
 */
void guFrustumF(float mf[4][4], float l, float r, float b, float t, float n, float f, float scale)
{
	int i, j;

	guMtxIdentF(mf);

	mf[0][0] = 2 * n / (r - l);
	mf[1][1] = 2 * n / (t - b);
	mf[2][0] = (r + l) / (r - l);
	mf[2][1] = (t + b) / (t - b);
	mf[2][2] = -(f + n) / (f - n);
	mf[2][3] = -1;
	mf[3][2] = -2 * f * n / (f - n);
	mf[3][3] = 0;

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 4; j++) {
			mf[i][j] *= scale;
		}
	}
}

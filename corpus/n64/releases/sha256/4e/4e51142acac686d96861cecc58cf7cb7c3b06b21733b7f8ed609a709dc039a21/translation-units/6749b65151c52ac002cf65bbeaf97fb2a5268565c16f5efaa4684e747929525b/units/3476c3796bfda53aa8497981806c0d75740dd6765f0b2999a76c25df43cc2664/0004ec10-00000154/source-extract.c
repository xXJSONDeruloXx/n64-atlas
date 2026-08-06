/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6749b65151c52ac002cf65bbeaf97fb2a5268565c16f5efaa4684e747929525b
 * unit_id: unit:sha256:5d2f235b22831fb3f8f9c19a457394a53b7e99babfc808675c8d33e5a2da0735
 * primary_source_artifact_sha256: eece96d22cc2f4df8883cd538705ae505737c5bafc5027c89138c8ab5a9e9c7f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/ortho.c
 * source_byte_range: offset=22 length=412
 */
void guOrthoF(float mf[4][4], float l, float r, float b, float t, float n, float f, float scale)
{
	int	i, j;

	guMtxIdentF(mf);

	mf[0][0] = 2.0f / (r - l);
	mf[1][1] = 2.0f / (t - b);
	mf[2][2] = -2.0f / (f - n);
	mf[3][0] = -(r + l) / (r - l);
	mf[3][1] = -(t + b) / (t - b);
	mf[3][2] = -(f + n) / (f - n);
	mf[3][3] = 1;

	for (i = 0; i < 4; i++) {
		for (j = 0; j < 4; j++) {
			mf[i][j] *= scale;
		}
	}
}

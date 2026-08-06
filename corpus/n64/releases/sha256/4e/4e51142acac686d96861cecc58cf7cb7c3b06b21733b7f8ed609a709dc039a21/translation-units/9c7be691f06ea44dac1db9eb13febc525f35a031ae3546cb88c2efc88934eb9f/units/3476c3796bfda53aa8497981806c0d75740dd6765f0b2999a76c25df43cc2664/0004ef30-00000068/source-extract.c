/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:9c7be691f06ea44dac1db9eb13febc525f35a031ae3546cb88c2efc88934eb9f
 * unit_id: unit:sha256:b208614311cf9d25bf926d2bc32592619274f0b34dea7d9de01212b4f37e79f7
 * primary_source_artifact_sha256: 07151cafbe3a11f8a59aa592640006bc3615cab48cf6e214d9964981d68d8549
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/frustum.c
 * source_byte_range: offset=459 length=172
 */
void guFrustum(Mtx *m, float l, float r, float b, float t, float n, float f, float scale)
{
	float mf[4][4];

	guFrustumF(mf, l, r, b, t, n, f, scale);

	guMtxF2L(mf, m);
}

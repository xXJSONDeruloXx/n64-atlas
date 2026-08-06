/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:365279c36abf8a8124144bfb9da45a170901615b0a20859205ef346bc4e0813f
 * unit_id: unit:sha256:792d7fbd1f37d1242299c4a98bcd7696f6302197f85d9cdd54352c75ec7f6900
 * primary_source_artifact_sha256: de1c02431cd0028deb764463416318567bab847b6707125f500e4f2d88c89825
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/perspective.c
 * source_byte_range: offset=741 length=209
 */
void guPerspective(Mtx *m, u16 *perspNorm, float fovy, float aspect, float near, float far, float scale)
{
	float mf[4][4];

	guPerspectiveF(mf, perspNorm, fovy, aspect, near, far, scale);

	guMtxF2L(mf, m);
}

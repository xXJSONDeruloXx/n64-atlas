/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:6749b65151c52ac002cf65bbeaf97fb2a5268565c16f5efaa4684e747929525b
 * unit_id: unit:sha256:5fa865ca187813b06c1f4d86996fbf5389322400e06341f942e8a6da7fe7a017
 * primary_source_artifact_sha256: eece96d22cc2f4df8883cd538705ae505737c5bafc5027c89138c8ab5a9e9c7f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/ortho.c
 * source_byte_range: offset=436 length=168
 */
void guOrtho(Mtx *m, float l, float r, float b, float t, float n, float f, float scale)
{
	float mf[4][4];

	guOrthoF(mf, l, r, b, t, n, f, scale);

	guMtxF2L(mf, m);
}

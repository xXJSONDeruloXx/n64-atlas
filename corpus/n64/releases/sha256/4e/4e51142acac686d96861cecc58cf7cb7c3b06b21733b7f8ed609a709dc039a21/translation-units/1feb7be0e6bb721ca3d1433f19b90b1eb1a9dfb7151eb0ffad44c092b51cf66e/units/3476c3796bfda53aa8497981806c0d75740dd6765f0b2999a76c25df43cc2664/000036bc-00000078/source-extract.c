/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:1feb7be0e6bb721ca3d1433f19b90b1eb1a9dfb7151eb0ffad44c092b51cf66e
 * unit_id: unit:sha256:5df77bd98f3dc0d150e65a3449ad3773f1b0463d2a396e0298d73bfca770b23d
 * primary_source_artifact_sha256: edbdece177f8efed6f322a43c581dbf70c65a6c1f646fb54fb6f1f35feb46667
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/lookatref.c
 * source_byte_range: offset=2060 length=267
 */
void guLookAtReflect(Mtx *m, LookAt *l, float xEye, float yEye, float zEye,
		float xAt,  float yAt,  float zAt,
		float xUp,  float yUp,  float zUp)
{
	float mf[4][4];

	guLookAtReflectF(mf, l, xEye, yEye, zEye, xAt, yAt, zAt,
			xUp, yUp, zUp);

	guMtxF2L(mf, m);
}

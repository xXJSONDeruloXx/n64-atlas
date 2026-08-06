/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:29a3d6236c5c41c6f7b508493d4d053af96e85fb1657353201fabb4b8931d37d
 * unit_id: unit:sha256:4251135025b32db314a82705d367ee382dbb1fb6135e9386ef74b4211ff774dd
 * primary_source_artifact_sha256: 9a5595ed4d09ce52d2f7a79cbc12120fe181f9114b7a9a48c7db6781ff1a8b16
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/lookat.c
 * source_byte_range: offset=1536 length=236
 */
void guLookAt(Mtx *m, float xEye, float yEye, float zEye,
		float xAt,  float yAt,  float zAt,
		float xUp,  float yUp,  float zUp)
{
	float mf[4][4];

	guLookAtF(mf, xEye, yEye, zEye, xAt, yAt, zAt, xUp, yUp, zUp);

	guMtxF2L(mf, m);
}

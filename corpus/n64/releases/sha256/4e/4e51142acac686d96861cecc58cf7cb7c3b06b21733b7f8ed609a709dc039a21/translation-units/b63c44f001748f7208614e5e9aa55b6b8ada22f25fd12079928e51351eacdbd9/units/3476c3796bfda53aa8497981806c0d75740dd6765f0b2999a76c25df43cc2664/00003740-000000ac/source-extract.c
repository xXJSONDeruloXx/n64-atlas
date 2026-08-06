/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b63c44f001748f7208614e5e9aa55b6b8ada22f25fd12079928e51351eacdbd9
 * unit_id: unit:sha256:2e4bf0b2cdd053e7d40f14cb4f07f88405acee795a14c072c7669b68d52a8089
 * primary_source_artifact_sha256: 89c1c7866d7248050443a123a27c46ccd88401433d1532d89c62b343c28cde83
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/gu/normalize.c
 * source_byte_range: offset=22 length=242
 */
void guNormalize(f32 *x, f32 *y, f32 *z)
{
	f32 hyp = sqrtf(*x * *x + *y * *y + *z * *z);

	if (hyp > 0.0f) {
		f32 hyp2 = 1.0f / hyp;
		*x = *x * hyp2;
		*y = *y * hyp2;
		*z = *z * hyp2;
	} else {
		*x = 0.0f;
		*y = 0.0f;
		*z = 1.0f;
	}
}

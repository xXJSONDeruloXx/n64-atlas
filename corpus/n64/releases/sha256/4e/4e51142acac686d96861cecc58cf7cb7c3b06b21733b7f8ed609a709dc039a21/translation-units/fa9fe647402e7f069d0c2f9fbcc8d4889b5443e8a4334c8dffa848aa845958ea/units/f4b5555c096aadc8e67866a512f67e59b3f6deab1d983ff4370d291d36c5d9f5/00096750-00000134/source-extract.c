/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fa9fe647402e7f069d0c2f9fbcc8d4889b5443e8a4334c8dffa848aa845958ea
 * unit_id: unit:sha256:eb2da30075bc188bf4145c1d11a170cab602c22583afb3e7503093d88c454202
 * primary_source_artifact_sha256: fc2af8ffb34bdfaeac7b30bc21327a5f3c990af2628bd1278de5188ab7f8125b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/atan2f.c
 * source_byte_range: offset=88 length=572
 */
f32 atan2f(f32 x, f32 z)
{
	f32 result;

	if (x == 0) {
		if (z >= 0) {
			result = 0;
		} else {
			result = DTOR(180);
		}
	} else if (z == 0) {
		if (x > 0) {
			result = DTOR(90);
		} else {
			result = DTOR(270);
		}
	} else {
		result = sqrtf(x * x + z * z);

		if (z < x) {
			result = acosf(z / result);

			if (x < 0) {
				result = DTOR(360) - result;
			}
		} else {
			result = acosf(x / result);
			result = DTOR(90) - result;

			if (z < 0) {
				result = DTOR(180) - result;
			}

			if (result < 0) {
				result += DTOR(360);
			}
		}
	}

	return result;
}

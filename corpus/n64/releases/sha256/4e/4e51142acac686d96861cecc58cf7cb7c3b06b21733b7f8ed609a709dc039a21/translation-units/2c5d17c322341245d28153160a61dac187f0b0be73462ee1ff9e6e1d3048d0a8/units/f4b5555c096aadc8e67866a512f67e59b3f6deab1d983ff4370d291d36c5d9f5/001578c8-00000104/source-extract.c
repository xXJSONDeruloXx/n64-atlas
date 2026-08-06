/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:2c5d17c322341245d28153160a61dac187f0b0be73462ee1ff9e6e1d3048d0a8
 * unit_id: unit:sha256:8f2000cc44c3918e356e4787f24f6ccb780370248cc5df32e26a053ec7113e0e
 * primary_source_artifact_sha256: dbb712bda81d44cf8119109eacb503c2827ad9a1f67fb4e51389ae06cf3e5b90
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/collisionutils.c
 * source_byte_range: offset=671 length=571
 */
f32 func0f1578c8(struct radiusxz *arg0, struct xz *arg1, struct xz *arg2)
{
	f32 value2;
	f32 value1;
	f32 sp24;
	f32 mult1;
	f32 mult2;

	mult1 = arg2->x - arg0->x;
	mult2 = arg2->z - arg0->z;

	value1 = mult2 * arg1->x - mult1 * arg1->z;
	value2 = mult1 * arg1->x + mult2 * arg1->z;

	sp24 = (arg0->radius - value1) * (arg0->radius + value1);

	if (sp24 < 0.0f) {
		return MAXFLOAT;
	}

	value2 -= sqrtf(sp24);

	if (value2 < 0.0f) {
		if (value2 * value2 + value1 * value1 <= arg0->radius * arg0->radius) {
			return 0.0f;
		}

		return MAXFLOAT;
	}

	return value2;
}

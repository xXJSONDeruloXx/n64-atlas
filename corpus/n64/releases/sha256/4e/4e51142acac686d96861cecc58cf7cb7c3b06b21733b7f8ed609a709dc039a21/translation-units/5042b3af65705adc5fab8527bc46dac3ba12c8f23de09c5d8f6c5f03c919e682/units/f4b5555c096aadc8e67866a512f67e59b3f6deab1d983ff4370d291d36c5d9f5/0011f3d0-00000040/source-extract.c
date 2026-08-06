/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:ab7c3a8ee315c5389fee134e09fe7fdefebb649c80d7e0e63b18a5a598ee8615
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=4066 length=137
 */
f32 sky_clamp(f32 value, f32 min, f32 max)
{
	if (value < min) {
		return min;
	}

	if (value > max) {
		return max;
	}

	return value;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5042b3af65705adc5fab8527bc46dac3ba12c8f23de09c5d8f6c5f03c919e682
 * unit_id: unit:sha256:47476064092e68b9c91673afdd003c5b6fedfb61310f106d612bea5a43d9f715
 * primary_source_artifact_sha256: df645abc07a79977df73f035da43c13b8ddf8c49dc935adc4914d959a7bb2a4f
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/sky.c
 * source_byte_range: offset=91986 length=238
 */
s32 sky_calculate_overexposure_component(s32 old, s32 new)
{
	if (new >= old) {
		if (new - old > 8) {
			return old + 8;
		} else {
			return new;
		}
	} else {
		if (old - new > 8) {
			return old - 8;
		} else {
			return new;
		}
	}
}

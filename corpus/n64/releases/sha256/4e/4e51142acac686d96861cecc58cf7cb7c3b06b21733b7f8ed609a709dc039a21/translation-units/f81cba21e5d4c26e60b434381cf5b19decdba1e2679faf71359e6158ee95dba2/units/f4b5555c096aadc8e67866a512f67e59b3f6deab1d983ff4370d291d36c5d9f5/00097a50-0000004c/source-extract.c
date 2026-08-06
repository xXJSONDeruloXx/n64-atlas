/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:f81cba21e5d4c26e60b434381cf5b19decdba1e2679faf71359e6158ee95dba2
 * unit_id: unit:sha256:a1f19c546a09836199b31353112b9eb6a7ba67b561782c913b268d2d6a92572e
 * primary_source_artifact_sha256: 1a828b4aab915a6c4699cdbf99156c688bef41a02249e6d9824095b72e507ee4
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_097a50.c
 * source_byte_range: offset=99 length=167
 */
f32 func0f097a50(f32 value)
{
	f32 i = 0;
	f32 result = 0;
	f32 adder = 1;

	while (0 != adder) {
		i++;
		result += adder;
		adder *= value / i;
	}

	return result;
}

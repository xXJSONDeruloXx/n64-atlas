/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5895c6593079e95ee55dbeebb524661699e4f497d78f633dfc0d52bec1b704a6
 * unit_id: unit:sha256:39db86e27d541d9ac8c46ffe1195fc391bcf9583f6befc8087ba2cd2ca1dc2f8
 * primary_source_artifact_sha256: 9c23ce9d8a17b7173730ba32030ea8156d3ca1901d1e7b323c98a524cde0d5f7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/weather.c
 * source_byte_range: offset=1900 length=247
 */
void weather_set_boundaries(struct weatherparticledata *data, s32 index, f32 min, f32 max)
{
	((f32 *)(&data->boundarymin))[index] = min;
	((f32 *)(&data->boundarymax))[index] = max;
	((f32 *)(&data->boundaryrange))[index] = ABS(min) + ABS(max);
}

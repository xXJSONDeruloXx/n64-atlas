/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:f553ea442a3daf94b2012e8bdd3ac4987ab8694e7a5d75cd9273a045389176fa
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=18608 length=412
 */
s32 tex_find_closest_colour_index_i_a(u16 *palette, s32 numcolours, s32 intensity, s32 alpha)
{
	s32 bestindex = 0;
	s32 bestvalue = 99999999;
	s32 i;

	for (i = 0; i < numcolours; i++) {
		s32 value = palette[i];
		s32 a = ((value >> 8) & 0xff) - intensity;
		s32 b = (value & 0xff) - alpha;
		s32 sum = a * a + b * b;

		if (sum < bestvalue) {
			bestindex = i;
			bestvalue = sum;
		}
	}

	return bestindex;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0ee8ab44573a027487f0dff4fb8bb0366327f95b6900e8e474ac7e81b49a7f1f
 * unit_id: unit:sha256:5b28c88555f157c1b77f92ce3c9fbff4163ec8eae5cec96eaf08ba24d93304cd
 * primary_source_artifact_sha256: 3da18dfc73930668b124202edf6357894d25c91fc2d40791f7df46f1b9d78268
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/texdecompress.c
 * source_byte_range: offset=18062 length=544
 */
s32 tex_find_closest_colour_index_r_g_b_a(u8 *palette, s32 numcolours, s32 r, s32 g, s32 b, s32 a)
{
	s32 minindex = 0;
	s32 minvalue = 99999999;
	s32 curvalue;
	s32 tmp;
	s32 i;

	for (i = 0; i < numcolours; i++) {
		tmp = palette[i * 4 + 0] - r;
		curvalue = tmp * tmp;

		tmp = palette[i * 4 + 1] - g;
		curvalue += tmp * tmp;

		tmp = palette[i * 4 + 2] - b;
		curvalue += tmp * tmp;

		tmp = palette[i * 4 + 3] - a;
		curvalue += tmp * tmp;

		if (curvalue < minvalue) {
			minindex = i;
			minvalue = curvalue;
		}
	}

	return minindex;
}

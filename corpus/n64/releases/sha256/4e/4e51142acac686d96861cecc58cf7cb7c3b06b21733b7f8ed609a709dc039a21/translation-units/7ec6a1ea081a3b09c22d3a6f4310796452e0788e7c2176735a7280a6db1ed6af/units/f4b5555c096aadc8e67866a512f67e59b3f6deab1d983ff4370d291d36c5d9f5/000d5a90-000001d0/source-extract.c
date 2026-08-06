/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:7ec6a1ea081a3b09c22d3a6f4310796452e0788e7c2176735a7280a6db1ed6af
 * unit_id: unit:sha256:a87cc590e43a170cbba7dab6068bf61194ee76ad83b3941739e44c32553001d2
 * primary_source_artifact_sha256: c0e1e4f0f075697d73c1e0131282fc9b1d5d520b976aa035e279d6b5d54989af
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/healthbar.c
 * source_byte_range: offset=315 length=1250
 */
s32 healthbar_maybe_insert_marker(struct marker *markers, s32 *indexes, s32 maxlen, f32 fillfrac)
{
	s32 len = 0;
	s32 i;
	s32 j;

	if (fillfrac < 0.0f) {
		fillfrac = 0.0f;
	}

	if (fillfrac > 1.0f) {
		fillfrac = 1.0f;
	}

	for (i = 0; i < maxlen; i++) {
		if (indexes[i] > len) {
			len = indexes[i];
		}
	}

	len++;

	for (i = 0; i < len; i++) {
		s32 index1 = indexes[i];
		s32 index2 = indexes[i + 1];
		f32 x1;
		f32 x2;
		f32 y1;
		f32 y2;
		f32 tmp1;
		f32 tmp2;

		if (markers[index1].frac < fillfrac && markers[index2].frac > fillfrac) {
			x1 = markers[index2].x1 - markers[index1].x1;
			y1 = markers[index2].y1 - markers[index1].y1;
			x2 = markers[index2].x2 - markers[index1].x2;
			y2 = markers[index2].y2 - markers[index1].y2;
			tmp1 = markers[index2].frac - markers[index1].frac;
			tmp2 = fillfrac - markers[index1].frac;

			markers[len].x1 = markers[index1].x1 + tmp2 / tmp1 * x1;
			markers[len].y1 = markers[index1].y1 + tmp2 / tmp1 * y1;
			markers[len].x2 = markers[index1].x2 + tmp2 / tmp1 * x2;
			markers[len].y2 = markers[index1].y2 + tmp2 / tmp1 * y2;
			markers[len].frac = fillfrac;

			for (j = len - 1; j > i; j--) {
				indexes[j + 1] = indexes[j];
			}

			indexes[i + 1] = len;
			return 1;
		}
	}

	return 0;
}

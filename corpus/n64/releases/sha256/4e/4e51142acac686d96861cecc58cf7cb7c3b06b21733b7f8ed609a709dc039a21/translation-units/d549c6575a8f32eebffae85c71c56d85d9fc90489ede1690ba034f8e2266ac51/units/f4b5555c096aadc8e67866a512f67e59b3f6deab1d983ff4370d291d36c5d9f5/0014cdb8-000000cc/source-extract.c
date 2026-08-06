/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:d43f972269bece754d88c79a2ed2ca9d6fdfd4d004c66b2ed0947f7f46276e37
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=42716 length=567
 */
void editor_recalc_intensity_table(s32 index, u8 *arg1)
{
	s32 numsamples;
	s32 x;
	s32 y;

	g_HeadEditors[index].unk04c = 0;

	numsamples = 0;

	for (y = SAFEZONE; y < IMGHEIGHT_EDIT - SAFEZONE; y++) {
		for (x = SAFEZONE; x < IMGWIDTH_EDIT - SAFEZONE; x++) {
			numsamples++;
			g_HeadEditors[index].unk04c += arg1[y * IMGWIDTH_EDIT + x];
		}
	}

	if (numsamples > 0) {
		g_HeadEditors[index].unk04c /= numsamples;
	} else {
		osSyncPrintf("Cam -> WARNING - Not done intensity table recalc :- No samples within threshold\n");
		g_HeadEditors[index].unk04c = 0;
	}
}

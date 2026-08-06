/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:549e847170fc42ca76650075252864da79bb316bc12045ee952570cf57635282
 * unit_id: unit:sha256:b1f03cec904377ceda8fdd106850101b5b82d3b163768f617236bdf1c7bf5df9
 * primary_source_artifact_sha256: cedd1d5f752634389368e3b0facb3a82e8288a5feef92614005b42a43960a3d5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/lib_47ef0.c
 * source_byte_range: offset=44 length=487
 */
f32 func00047ef0(f32 arg0)
{
	s32 sp14;
	f32 sp10;
	f32 sp0c;
	f32 sp08;
	f32 sp04;

	if (arg0 < 0) {
		return 0;
	}

	if (arg0 == 0) {
		return 0;
	}

	sp08 = 0;

	while (arg0 >= 2) {
		arg0 /= 2;
		sp08 += 0.6931471824646f;
	}

	while (arg0 < 1) {
		arg0 *= 2;
		sp08 -= 0.6931471824646f;
	}

	sp14 = 1;
	sp10 = (arg0 - 1) / (arg0 + 1);
	sp0c = 2 * sp10;
	sp10 *= sp10;

	do {
		sp04 = sp08;
		sp08 += sp0c / sp14;
		sp0c *= sp10;
		sp14 += 2;
	} while (sp08 != sp04);

	return sp08;
}

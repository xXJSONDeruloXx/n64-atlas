/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d549c6575a8f32eebffae85c71c56d85d9fc90489ede1690ba034f8e2266ac51
 * unit_id: unit:sha256:2f913e833c28de307acdadde7d83808d99a03e8e151d522781b169331c109aff
 * primary_source_artifact_sha256: c92792e866583dd0b5f0837263952195d865b5ef0faccc2160c99aff51498851
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/camdraw.c
 * source_byte_range: offset=52562 length=1064
 */
s32 func0f14dfc0(struct perfecthead *head, s32 x, s32 y)
{
	u32 sp3c[5];
	u32 sp28[5];
	s32 i;
	s32 j;
	s32 len;

	sp28[0] = *(head->fullsizetex.textureptr + y * IMGWIDTH_THUMB + ((y & 1) ? ((x & 4) ? -4 : 4) : 0) + x);
	sp28[1] = *(head->fullsizetex.textureptr + (y - 1) * IMGWIDTH_THUMB + (((y - 1) & 1) ? ((x & 4) ? -4 : 4) : 0) + x);
	sp28[2] = *(head->fullsizetex.textureptr + y * IMGWIDTH_THUMB + ((y & 1) ? (((x - 1) & 4) ? -4 : 4) : 0) + x - 1);
	sp28[3] = *(head->fullsizetex.textureptr + (y + 1) * IMGWIDTH_THUMB + (((y + 1) & 1) ? ((x & 4) ? -4 : 4) : 0) + x);
	sp28[4] = *(head->fullsizetex.textureptr + y * IMGWIDTH_THUMB + ((y & 1) ? (((x + 1) & 4) ? -4 : 4) : 0) + x + 1);

	len = 0;

	for (i = 0; i < ARRAYCOUNT(sp28); i++) {
		s32 bestvalue = 9999;
		s32 bestindex = -1;

		for (j = 0; j < ARRAYCOUNT(sp28); j++) {
			if (sp28[j] < bestvalue) {
				bestindex = j;
				bestvalue = sp28[j];
			}
		}

		if (bestindex != -1) {
			sp3c[len] = sp28[bestindex];
			len++;

			sp28[bestindex] = 99999;
		}
	}

	return (sp3c[1] + sp3c[2] + sp3c[3]) / 3;
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:fe972a75deac52acea061a99b32e3d7526eebe6c370e987605394a7d44988b59
 * unit_id: unit:sha256:9404ee288210b7a7c8586ded54b7201e8ad8f795846a99d43472ac31321cd28f
 * primary_source_artifact_sha256: a564cc8e5ae6d4b104a5fa3b395aae61e9a2486215598193046ad395717f3184
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chraction.c
 * source_byte_range: offset=52335 length=389
 */
f32 chr_get_anim_movedist_per_frame(s16 animnum)
{
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_ChrAvgAnimMoveDists); i++) {
		s32 j = 0;
		s16 thisanimnum = g_ChrAvgAnimMoveDists[i][j].animnum;

		while (thisanimnum >= 0) {
			if (thisanimnum == animnum) {
				return g_ChrAvgAnimMoveDists[i][j].value;
			}

			j++;
			thisanimnum = g_ChrAvgAnimMoveDists[i][j].animnum;
		}
	}

	return 1.0f;
}

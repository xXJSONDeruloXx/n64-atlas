/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e471446f37a765bb21bca8c8dfd71946448dd2c5d3d51e72295cb0375085e5d
 * unit_id: unit:sha256:328f7c847efdb0cfa14f5af4e0434b02f21f9ea211ce6e0d1efdd5bc76418675
 * primary_source_artifact_sha256: 081574d384c79eabbb617054e3f8b5e542407b1b1f67efabb6e1e75bebbe68dd
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/credits.c
 * source_byte_range: offset=9118 length=1293
 */
void credits_choose_bg_colours(Vtx *vertices, Col *colours, s32 confignum, s32 alpha, s32 arg4)
{
#if PAL
	s32 iVar1 = (s32)(g_CreditsBgConfigs[confignum].unk00 * g_CreditsCurFrame2 / (10.0f / 3.0f) + arg4) % 180;
#else
	s32 iVar1 = (s32)(g_CreditsBgConfigs[confignum].unk00 * g_CreditsCurFrame2 * 0.25f + arg4) % 180;
#endif
	s32 colour1index = iVar1 / 60;
	s32 colour2index;
	f32 weightfrac;
	u32 weight;
	s32 i;

	if (colour1index > 2) {
		colour1index = 0;
	}

	colour2index = colour1index + 1;

	if (colour2index > 2) {
		colour2index = 0;
	}

	for (i = 0; i < ARRAYCOUNT(g_CreditsBgConfigs[confignum].s);) {
		vertices[i].colour = g_CreditsBgConfigs[confignum].s[i] * 4;
		i++;
	}

	weightfrac = (iVar1 % 60) / 60.0f;
	weight = 255.0f * weightfrac;

	colours[0].word = colour_blend(
			g_CreditsBgConfigs[confignum].colours[colour2index][0] << 8,
			g_CreditsBgConfigs[confignum].colours[colour1index][0] << 8, weight) | alpha;

	colours[1].word = colour_blend(
			g_CreditsBgConfigs[confignum].colours[colour2index][1] << 8,
			g_CreditsBgConfigs[confignum].colours[colour1index][1] << 8, weight) | alpha;

	colours[2].word = colour_blend(
			g_CreditsBgConfigs[confignum].colours[colour2index][2] << 8,
			g_CreditsBgConfigs[confignum].colours[colour1index][2] << 8, weight) | alpha;
}

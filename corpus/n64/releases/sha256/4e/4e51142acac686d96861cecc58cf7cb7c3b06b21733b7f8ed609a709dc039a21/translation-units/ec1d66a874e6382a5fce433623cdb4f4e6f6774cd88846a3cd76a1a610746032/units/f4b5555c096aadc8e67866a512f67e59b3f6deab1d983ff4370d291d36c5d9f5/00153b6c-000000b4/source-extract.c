/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:275551837c36f5e0754fd19ca82a80df1f82ba47b9a8b66b87e7b95d0b856488
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=14555 length=340
 */
void text_calculate_blend_distance(s32 y)
{
	if (y != g_TextLastBlendY) {
		f32 sqdist = g_Blend.diagtimer * g_Blend.diagtimer - (f32)((y - g_Blend.diagrefy) * (y - g_Blend.diagrefy));

		if (sqdist > 0.0f) {
			g_TextBlendDistance = g_Blend.diagrefx + sqrtf(sqdist);
		} else {
			g_TextBlendDistance = 0;
		}

		g_TextLastBlendY = y;
	}
}

/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:ec1d66a874e6382a5fce433623cdb4f4e6f6774cd88846a3cd76a1a610746032
 * unit_id: unit:sha256:168d53de7e6db4138a6fe0e73e3484d31be996828087ea748c6162afda9500ba
 * primary_source_artifact_sha256: 1c8984aac60cd0582565c703c4fb675503282627bbfd5a374aa860718f6bac03
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/text.c
 * source_byte_range: offset=16668 length=120
 */
void text_set_wave_colours(u32 colour1, u32 colour2)
{
	g_Blend.wavecolour1 = colour1;
	g_Blend.wavecolour2 = colour2;
}

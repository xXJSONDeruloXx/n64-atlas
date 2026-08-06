/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:24efe1a8827d00b0f3ec09aaf21c2aeb350af41ffa68a42589c8ddc3557423af
 * unit_id: unit:sha256:e62711287da473c29a155c8f8b368ef33e902e4e94f27759787c88924905fe35
 * primary_source_artifact_sha256: f08bbd78461e470691dc617b1ea3607aa25f7a63e2eb647d6f8e3ec7be052284
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/alsurround.c
 * source_byte_range: offset=388 length=399
 */
void alSurround_OutputType(u8 mode)
{
	s32 i;

	var8009c340.surround = 0;
	var8009c340.mono = 0;
	var8009c340.headphone = 0;

	switch (mode) {
	case SPEAKERMODE_MONO:
		var8009c340.mono = 1;
		break;
	case SPEAKERMODE_HEADPHONE:
		var8009c340.headphone = 1;
		break;
	case SPEAKERMODE_SURROUND:
		var8009c340.surround = 1;
		break;
	}

	for (i = 0; i < 2; i++) {
		alSurround_ReverbSetup(i, 0);
	}
}

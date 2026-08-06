/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:24efe1a8827d00b0f3ec09aaf21c2aeb350af41ffa68a42589c8ddc3557423af
 * unit_id: unit:sha256:648df30f60cc1775ed673e5744ca2d41f7d9075a27f7e12148bb89c35036e51a
 * primary_source_artifact_sha256: f08bbd78461e470691dc617b1ea3607aa25f7a63e2eb647d6f8e3ec7be052284
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/alsurround.c
 * source_byte_range: offset=789 length=540
 */
void alSurround_ReverbSetup(s32 index, s32 arg1)
{
	if (arg1 == 0) {
		arg1 = var8009c348[index];
	}

	var8009c344[index] = 0;
	var8009c346[index] = 0;

	switch (arg1) {
	case 2:
		if (var8009c340.surround) {
			var8009c346[index] = 1;
		}
		break;
	case 3:
		if (var8009c340.surround) {
			var8009c344[index] = 1;
		}
		break;
	case 4:
		if (!var8009c340.mono) {
			var8009c344[index] = 1;
		}
		break;
	case 5:
		if (!var8009c340.mono) {
			var8009c344[index] = 1;
			var8009c346[index] = 1;
		}
		break;
	}

	var8009c348[index] = arg1;
}

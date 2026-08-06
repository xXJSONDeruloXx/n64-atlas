/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:0abbde9065be979eece54a977e43061557bce1697fa5521789e604280bfe513e
 * unit_id: unit:sha256:86c8a390879f398dbf88ab041fa627076ca25f0995726d3a82c9967807bdf665
 * primary_source_artifact_sha256: 6bdea7ac2af77c77f29707da31ad0b24515856730f1667f34d0992383a733c5b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/game_152fa0.c
 * source_byte_range: offset=99 length=258
 */
u32 func0f152fa0(f32 arg0)
{
	u32 result;

	if (arg0 > 32767.9f) {
		arg0 = 32767.9f;
	}

	if (arg0 < -32767.9f) {
		arg0 = -32767.9f;
	}

	if (arg0 < 0) {
		result = arg0 * -65536;
		result = -result;
	} else {
		result = 65536 * arg0;
	}

	return result;
}

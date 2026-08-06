/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8f3220d78965c17a4238cac73a654253e8296f597a174fc284b8b7ee2eff4045
 * unit_id: unit:sha256:cdf1fcd8a379f22aa4da2e8ab9570d50f502dec52e2caac157c0615535bd262b
 * primary_source_artifact_sha256: 30df606abf8a4ac9558cc7837a9ea65e43577a997463d70462e7a2364dd5933a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ceil.c
 * source_byte_range: offset=99 length=170
 */
f32 ceilf(f32 value)
{
	f32 fvalue;

	if (value <= 0) {
		return (s32)value;
	}

	fvalue = (s32)value;

	if (value == fvalue) {
		return fvalue;
	}

	return fvalue + 1;
}

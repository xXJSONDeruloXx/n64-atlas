/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8f3220d78965c17a4238cac73a654253e8296f597a174fc284b8b7ee2eff4045
 * unit_id: unit:sha256:36a5dcf319a8e7d48ce4ea78e3d381e6b717134066760a73e435ff843bda992d
 * primary_source_artifact_sha256: 30df606abf8a4ac9558cc7837a9ea65e43577a997463d70462e7a2364dd5933a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/ceil.c
 * source_byte_range: offset=271 length=158
 */
s32 ceil(f32 value)
{
	s32 ivalue;

	if (value <= 0) {
		return value;
	}

	ivalue = value;

	if (ivalue == value) {
		return value;
	}

	return ivalue + 1;
}

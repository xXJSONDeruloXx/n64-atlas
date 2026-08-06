/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:676cab0299769f318a097518357f2b8478cd95e16d872acab128dfb04f7ad248
 * unit_id: unit:sha256:1b79403ee2a71570527c815ea6dcae35ba72802befecc1c36396bca78451461d
 * primary_source_artifact_sha256: c6fef2a9337b9eccda90965fac1fc28a5def5dbbc857c4b7392777c50e80c76b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/floor.c
 * source_byte_range: offset=272 length=160
 */
s32 floor(f32 value)
{
	s32 ivalue;

	if (value >= 0) {
		return value;
	}

	ivalue = value;

	if (value == ivalue) {
		return ivalue;
	}

	return ivalue - 1;
}

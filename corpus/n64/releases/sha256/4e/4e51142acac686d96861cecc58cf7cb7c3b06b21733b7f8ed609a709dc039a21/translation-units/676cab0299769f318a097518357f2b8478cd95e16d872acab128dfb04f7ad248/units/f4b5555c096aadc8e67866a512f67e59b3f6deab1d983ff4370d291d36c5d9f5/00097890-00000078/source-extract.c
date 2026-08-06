/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:676cab0299769f318a097518357f2b8478cd95e16d872acab128dfb04f7ad248
 * unit_id: unit:sha256:7be4eda7259e79db9e19a1cd26de5f89a13b64f63564921c3e8e713ca4b5aa20
 * primary_source_artifact_sha256: c6fef2a9337b9eccda90965fac1fc28a5def5dbbc857c4b7392777c50e80c76b
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/floor.c
 * source_byte_range: offset=99 length=171
 */
f32 floorf(f32 value)
{
	f32 fvalue;

	if (value >= 0) {
		return (s32)value;
	}

	fvalue = (s32)value;

	if (value == fvalue) {
		return fvalue;
	}

	return fvalue - 1;
}

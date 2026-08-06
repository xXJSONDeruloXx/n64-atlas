/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:28638c4f2ee61d8dde60612c2f42e232ca019fbac5b0607327fc7c2e1707d28d
 * unit_id: unit:sha256:7080d61a1d846f4e3b738de342a55dc20264b0e45c40cd322d7aae736b2c6b40
 * primary_source_artifact_sha256: 59df82981ae5d4fe70efa8a8e9c8b33687e46481f37bb3de061025cca5c41008
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/mp3/lib_45ed0.c
 * source_byte_range: offset=44 length=584
 */
f32 func00045ed0(f32 arg0, f32 arg1)
{
	s32 arg1int = arg1;
	f32 sp30;
	register bool s0;

	if (arg0 != 0 && arg1 == 0) {
		return 1;
	}

	if (arg0 == 0) {
		return 0;
	}

	if ((arg0 == 0 && arg1 == 0) || (arg0 < 0 && arg1int != arg1)) {
		return 0;
	}

	if (arg1int != arg1) {
		arg0 = func00047d20(func00047ef0(arg0) * arg1);
	} else if (arg1 > 0) {
		arg1--;
		sp30 = arg0;

		for (s0 = (arg1-- != 0); s0; s0 = (arg1-- != 0)) {
			arg0 *= sp30;
		}
	} else {
		sp30 = 1;

		for (s0 = (arg1++ != 0); s0; s0 = (arg1++ != 0)) {
			sp30 /= arg0;
		}

		arg0 = sp30;
	}

	return arg0;
}

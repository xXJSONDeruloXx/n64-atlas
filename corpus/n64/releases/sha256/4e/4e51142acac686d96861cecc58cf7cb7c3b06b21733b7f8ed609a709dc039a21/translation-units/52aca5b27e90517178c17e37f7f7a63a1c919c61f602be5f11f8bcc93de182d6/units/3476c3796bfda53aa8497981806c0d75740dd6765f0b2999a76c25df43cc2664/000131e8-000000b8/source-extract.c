/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:ed585a84350e9e6657da0f4d8364a2560a05a1bf007862efe9b62df7f480716f
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=12761 length=310
 */
void joy00014238(void)
{
	static bool doingit = false;
	s32 i;

	if (!doingit) {
		doingit = true;

		for (i = 0; i < NUM_PADS; i++) {
			if (joy_get_pak_state2(i) == PAKSTATE_13) {
				pak_set_state(i, PAKSTATE_READY);
			}
		}

		if (var8005eec4 == NULL) {
			joys_tick_rumble();
		}

		doingit = false;
	}
}

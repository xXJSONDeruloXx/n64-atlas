/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:83549a1a34a72e4b349f7993d24ee97a92b07ef131b77674094f567fa3ecf024
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=131121 length=251
 */
s8 pak_find_by_serial(s32 findserial)
{
	s8 device = -1;
	s32 i;

	for (i = 0; i < ARRAYCOUNT(g_Paks); i++) {
		if (mempak_is_ready(i)) {
			s32 serial = pak_get_serial(i);

			if (findserial == serial) {
				device = i;
			}
		}
	}

	return device;
}

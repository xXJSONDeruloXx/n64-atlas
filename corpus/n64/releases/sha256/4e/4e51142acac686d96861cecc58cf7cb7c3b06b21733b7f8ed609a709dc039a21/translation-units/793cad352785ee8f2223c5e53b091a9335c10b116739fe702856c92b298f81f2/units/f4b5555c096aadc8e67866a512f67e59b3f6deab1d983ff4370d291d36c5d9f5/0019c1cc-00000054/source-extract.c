/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:cd995efb2e2b5b957a1e3214d0d3d658d58e4aa4fa546fa7a1bd007a2588b798
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=19836 length=236
 */
void challenge_apply(void)
{
	s32 i;
	u8 buffer[0x1ca];

	mp_apply_config(challenge_load_current(buffer, 0x1ca));
	mp_set_lock(MPLOCKTYPE_CHALLENGE, 5);

	for (i = 0; i < MAX_PLAYERS; i++) {
		g_PlayerConfigsArray[i].base.team = 0;
	}
}

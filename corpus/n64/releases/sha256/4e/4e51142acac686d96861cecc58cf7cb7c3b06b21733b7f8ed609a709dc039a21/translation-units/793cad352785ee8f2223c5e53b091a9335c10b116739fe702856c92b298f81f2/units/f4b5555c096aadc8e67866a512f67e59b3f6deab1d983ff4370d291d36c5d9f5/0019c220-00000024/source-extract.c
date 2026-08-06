/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:793cad352785ee8f2223c5e53b091a9335c10b116739fe702856c92b298f81f2
 * unit_id: unit:sha256:5acc2428ecbe45e9f4f97bd2629c423e7bd537b97c1a41b77192ddd63f0e9118
 * primary_source_artifact_sha256: d63d1eab7983b233e17e25fdaea18e1904851bcbaa217b77d016f0f70e3af076
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/challenge.c
 * source_byte_range: offset=20074 length=83
 */
s32 challenge_remove_player_lock(void)
{
	return mp_set_lock(MPLOCKTYPE_NONE, 0);
}

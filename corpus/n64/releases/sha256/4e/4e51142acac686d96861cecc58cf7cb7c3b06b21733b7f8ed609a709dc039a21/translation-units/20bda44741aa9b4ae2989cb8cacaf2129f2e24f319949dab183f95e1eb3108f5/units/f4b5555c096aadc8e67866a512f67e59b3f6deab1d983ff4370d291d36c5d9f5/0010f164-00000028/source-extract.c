/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20bda44741aa9b4ae2989cb8cacaf2129f2e24f319949dab183f95e1eb3108f5
 * unit_id: unit:sha256:24540804f128ad7e033dcfa38c2f252ec8bb1426b6304d181d756bf66fa75b40
 * primary_source_artifact_sha256: 2d28d7aefe43dd4ea46dadf277c33d89f9f4c8d08fcb8c14dc3b50b6684a20e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gamefile.c
 * source_byte_range: offset=672 length=89
 */
void gamefile_unset_flag(u32 value)
{
	pak_set_bitflag(value, g_GameFile.flags, false);
}

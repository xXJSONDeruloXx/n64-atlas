/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20bda44741aa9b4ae2989cb8cacaf2129f2e24f319949dab183f95e1eb3108f5
 * unit_id: unit:sha256:9c7c2e9464f859929fa6ca0f006f98ae244c0e402b976c21c2f76193ab2e07b4
 * primary_source_artifact_sha256: 2d28d7aefe43dd4ea46dadf277c33d89f9f4c8d08fcb8c14dc3b50b6684a20e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gamefile.c
 * source_byte_range: offset=763 length=86
 */
u32 gamefile_has_flag(u32 value)
{
	return pak_has_bitflag(value, g_GameFile.flags);
}

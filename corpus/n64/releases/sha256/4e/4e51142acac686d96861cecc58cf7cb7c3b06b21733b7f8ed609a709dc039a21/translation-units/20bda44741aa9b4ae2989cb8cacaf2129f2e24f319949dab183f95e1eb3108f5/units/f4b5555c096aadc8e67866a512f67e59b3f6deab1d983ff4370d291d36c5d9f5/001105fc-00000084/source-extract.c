/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:20bda44741aa9b4ae2989cb8cacaf2129f2e24f319949dab183f95e1eb3108f5
 * unit_id: unit:sha256:caa569dd34f867f8981fe3c46e4ff5fd2caadd20329ee2c69ea5890b7ea0419c
 * primary_source_artifact_sha256: 2d28d7aefe43dd4ea46dadf277c33d89f9f4c8d08fcb8c14dc3b50b6684a20e5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/gamefile.c
 * source_byte_range: offset=20634 length=449
 */
void gamefile_get_overview(char *arg0, char *name, u8 *stage, u8 *difficulty, u32 *time)
{
	struct savebuffer buffer;

	savebuffer_prepare_string(&buffer, arg0, 15);
	savebuffer_read_string(&buffer, name, false);

	*stage = savebuffer_read_bits(&buffer, 5);

#if VERSION >= VERSION_NTSC_1_0
	*time = savebuffer_read_bits(&buffer, 32);
#else
	*time = (u16) savebuffer_read_bits(&buffer, 32);
#endif

	*difficulty = savebuffer_read_bits(&buffer, 2);
}

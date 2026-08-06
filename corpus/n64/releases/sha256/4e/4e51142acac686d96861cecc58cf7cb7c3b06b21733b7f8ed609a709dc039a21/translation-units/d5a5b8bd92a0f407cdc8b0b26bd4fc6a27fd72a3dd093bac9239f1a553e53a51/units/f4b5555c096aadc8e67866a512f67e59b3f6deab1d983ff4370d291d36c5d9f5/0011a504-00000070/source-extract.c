/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d5a5b8bd92a0f407cdc8b0b26bd4fc6a27fd72a3dd093bac9239f1a553e53a51
 * unit_id: unit:sha256:3250dfa4da187f9e3117ad9e54b29e67c6d8e7262a52b95ecb904c210c7c8583
 * primary_source_artifact_sha256: 72b78724432b431513f96905a4ca2c57a0d8964ad1ae4e575280089e5e2b1cd7
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/pak.c
 * source_byte_range: offset=70187 length=335
 */
PakErr1 pak_read_write_block(s8 device, OSPfs *pfs, s32 file_no, u8 flag, u32 address, u32 len, u8 *buffer)
{
	s32 result;
	len = pak_align(device, len);

	joy_disable_cyclic_polling(JOYARGS(3096));
	result = _pak_read_write_block(pfs, file_no, flag, address, len, buffer);
	joy_enable_cyclic_polling(JOYARGS(3098));

	return result;
}

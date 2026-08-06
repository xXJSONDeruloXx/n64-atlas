/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b3997dbdbb0494b0998416d5ea2a64b4051071bbf53c446d32f83f63a876b145
 * unit_id: unit:sha256:45d3b0f76466f3138df2c2fa8a2788e44eff673366ab01eba795b88e78141a56
 * primary_source_artifact_sha256: fd5ce78c303587f69e271d9682ef79c7ca0e4f8c860be15a9e9c82e778683376
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/io/piread.c
 * source_byte_range: offset=45 length=151
 */
s32 osPiReadIo(u32 devAddr, u32 *data)
{
	register s32 ret;
	__osPiGetAccess();
	ret = osPiRawReadIo(devAddr, data);
	__osPiRelAccess();
	return ret;
}

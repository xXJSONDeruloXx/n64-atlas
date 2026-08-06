/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:145854ad9947657496c84e31c9e0f639eda023e95c2cad06e0f6411c0261821e
 * unit_id: unit:sha256:108647a2d150fd04c232ca752cddf2f6ab150d56fbdbc649db6e3de86f1fb8b5
 * primary_source_artifact_sha256: b9c0f39b78a726e665ec85d69879cc09f115276decec85fdb1f6c581f1e37347
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/dma.c
 * source_byte_range: offset=1980 length=504
 */
void dma_check_piracy(void *memaddr, u32 len)
{
	if (g_LoadType != LOADTYPE_NONE && len > 128) {
#if PIRACYCHECKS
		u32 value = xor_deadbeef((PAL ? 0x0109082b : 0x0330c820) ^ 0xdeadbeef);
		u32 *ptr = (u32 *)memaddr;
		u32 data;
		u32 devaddr;
		s32 i;

		for (i = 0; i < 8; i++) {
			ptr[i] ^= value;
		}

		devaddr = xor_deadbabe((PAL ? 0xb0000454 : 0xb0000340) ^ 0xdeadbabe);

		osPiReadIo(devaddr, &data);

		for (i = 0; i < 8; i++) {
			ptr[i] ^= data;
		}
#endif

		g_LoadType = LOADTYPE_NONE;
	}
}

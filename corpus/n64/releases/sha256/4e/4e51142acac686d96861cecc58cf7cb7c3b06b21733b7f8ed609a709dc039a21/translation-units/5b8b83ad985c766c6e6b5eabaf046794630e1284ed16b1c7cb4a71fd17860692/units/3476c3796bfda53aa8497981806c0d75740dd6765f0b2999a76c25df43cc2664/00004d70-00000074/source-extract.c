/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5b8b83ad985c766c6e6b5eabaf046794630e1284ed16b1c7cb4a71fd17860692
 * unit_id: unit:sha256:30d0275c59726269230160e05bfef75ba79e822ec12a7584c80e60da119d02e5
 * primary_source_artifact_sha256: ec0906bd7fa2924172e9dd63abbd083028bb2b7bf9371fafbf76010343ed2602
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/ultra/os/initialize.c
 * source_byte_range: offset=2366 length=538
 */
OSPiHandle *osCartRomInit(void)
{
	CartRomHandle.type = DEVICE_TYPE_INIT;
	CartRomHandle.latency = IO_READ(0xa4600014);
	CartRomHandle.pulse = IO_READ(0xa4600018);
	CartRomHandle.pageSize = IO_READ(0xa460001c);
	CartRomHandle.relDuration = IO_READ(0xa4600020);

	LeoDiskHandle.type = DEVICE_TYPE_INIT;
	LeoDiskHandle.latency = IO_READ(0xa4600024);
	LeoDiskHandle.pulse = IO_READ(0xa4600028);
	LeoDiskHandle.pageSize = IO_READ(0xa460002c);
	LeoDiskHandle.relDuration = IO_READ(0xa4600030);

#ifdef AVOID_UB
	return &CartRomHandle;
#endif
}

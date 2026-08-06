/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:52aca5b27e90517178c17e37f7f7a63a1c919c61f602be5f11f8bcc93de182d6
 * unit_id: unit:sha256:9e4e5bf78e272e8c48f1fa49170f854b8c9495b0b7f532f846792f2fea93b52a
 * primary_source_artifact_sha256: 20d2b3865c4c0e617911eaeabf19715c60f9f6211ee6ab76d12798d1e2ceb0f0
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/lib/joy.c
 * source_byte_range: offset=7135 length=208
 */
void joy_set_pfs_temporarily_plugged(s8 index)
{
#if VERSION >= VERSION_NTSC_1_0
	u8 bitpattern = var8005eed8 & ~(1 << index);

	joy_record_pfs_state(bitpattern);
#else
	var8005eed8 &= ~(1 << index);
#endif
}

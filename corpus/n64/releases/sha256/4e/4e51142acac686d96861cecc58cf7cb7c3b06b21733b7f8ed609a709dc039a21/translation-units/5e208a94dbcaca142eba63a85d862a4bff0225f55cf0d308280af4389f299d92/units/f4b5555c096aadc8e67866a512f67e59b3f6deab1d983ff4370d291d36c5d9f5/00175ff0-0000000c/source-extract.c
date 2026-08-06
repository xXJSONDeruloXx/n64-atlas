/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:5e208a94dbcaca142eba63a85d862a4bff0225f55cf0d308280af4389f299d92
 * unit_id: unit:sha256:459b322e77a3beba168ad3fdbf1a9424331f0bb620e8493d325e50fcb534126b
 * primary_source_artifact_sha256: fc3c5e35d154def0c4b378badf9eecad37cce4f7d05cd574a0b5257f83ce5a32
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/buildtime.c
 * source_byte_range: offset=99 length=344
 */
char *build_get_timestamp(void)
{
#if VERSION >= VERSION_JPN_FINAL
	return "Jul 19 2000 09:43:24";
#elif VERSION >= VERSION_PAL_FINAL
	return "Apr 28 2000 14:40:49";
#elif VERSION >= VERSION_PAL_BETA
	return "Apr 26 2000 16:36:48";
#elif VERSION >= VERSION_NTSC_1_0
	return "Apr  6 2000 15:05:01";
#else
	return "Mar 22 2000 00:26:50";
#endif
}

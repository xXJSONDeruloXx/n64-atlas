/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:f9e137f195ecd8b8099152513460af0923bf4cf12ee6d2ca443b670b280d5181
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=6257 length=331
 */
void filemgr_set_device1_by_serial(s32 deviceserial)
{
	s32 device = pak_find_by_serial(deviceserial);

	if (device >= 0) {
		g_Menus[g_MpPlayerNum].fm.device1 = device;
	} else {
#if VERSION >= VERSION_NTSC_1_0
		g_Menus[g_MpPlayerNum].fm.device1 = SAVEDEVICE_INVALID;
#else
		g_Menus[g_MpPlayerNum].fm.device1 = 0x7f;
#endif
	}
}

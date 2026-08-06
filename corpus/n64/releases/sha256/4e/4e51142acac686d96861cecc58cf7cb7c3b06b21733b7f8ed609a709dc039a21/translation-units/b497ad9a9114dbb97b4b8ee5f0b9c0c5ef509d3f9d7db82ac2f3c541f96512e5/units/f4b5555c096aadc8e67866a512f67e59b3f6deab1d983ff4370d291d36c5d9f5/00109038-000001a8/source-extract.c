/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b497ad9a9114dbb97b4b8ee5f0b9c0c5ef509d3f9d7db82ac2f3c541f96512e5
 * unit_id: unit:sha256:526e74980b9b85d91e4dfa455e2376491e1ca77eb37c91fdcc48f44b170ab0c0
 * primary_source_artifact_sha256: 4127a377e748ba36bab15ee8ae558316c7b5bbf86ccda66e6529093ae1288dd5
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/filemgr.c
 * source_byte_range: offset=18579 length=979
 */
void filemgr_retry_save(s32 context)
{
	s32 device = pak_find_by_serial(g_Menus[g_MpPlayerNum].fm.deviceserial);

	if (device == -1) {
		if (context == 1) {
			filemgr_push_error_dialog(FILEERROR_NOPAK);
		}

		if (context == 2) {
			menu_replace_current_dialog(&g_PakNotOriginalMenuDialog);
		}
	} else if (filemgr_attempt_operation(device, true)) {
		if (context == 2) {
			g_Menus[g_MpPlayerNum].fm.device1 = device;

			if (FILEOP_IS_SAVE(g_Menus[g_MpPlayerNum].fm.fileop)) {
				filemgr_push_error_dialog(FILEERROR_SAVEFAILED);
			} else {
				filemgr_push_error_dialog(FILEERROR_LOADFAILED);
			}
		} else {
			filemgr_set_device1_by_serial(g_Menus[g_MpPlayerNum].fm.deviceserial);

			if (FILEOP_IS_SAVE(g_Menus[g_MpPlayerNum].fm.fileop)) {
				menu_replace_current_dialog(&g_FilemgrSaveErrorMenuDialog);
			} else {
#if VERSION >= VERSION_NTSC_1_0
				filemgr_erase_corrupt_file();
#else
				menu_replace_current_dialog(&g_FilemgrFileLostMenuDialog);
#endif
			}
		}
	}
}

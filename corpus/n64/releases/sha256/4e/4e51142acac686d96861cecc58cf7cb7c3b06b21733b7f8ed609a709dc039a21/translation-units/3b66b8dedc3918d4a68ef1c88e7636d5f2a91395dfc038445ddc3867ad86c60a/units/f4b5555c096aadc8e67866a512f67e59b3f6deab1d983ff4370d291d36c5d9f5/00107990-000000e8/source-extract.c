/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:3b66b8dedc3918d4a68ef1c88e7636d5f2a91395dfc038445ddc3867ad86c60a
 * unit_id: unit:sha256:c8470a251c4a0b8c8f930017a562d041adc7998e54d6cd41985c4151fcb59550
 * primary_source_artifact_sha256: d49d704e75b0a85add2ded38417e564f7b21e5150e0825f2e04db16319e404f8
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/cheats.c
 * source_byte_range: offset=15562 length=838
 */
MenuDialogHandlerResult cheat_menu_handle_dialog(s32 operation, struct menudialogdef *dialogdef, union handlerdata *data)
{
	if (operation == MENUOP_ON_OPEN) {
		camdraw_start_gbpaks();

		if (gbpak_is_any_perfect_dark()) {
			gamefile_set_flag(GAMEFILEFLAG_USED_TRANSFERPAK);
		}

#if PIRACYCHECKS
		{
			u32 *ptr = (u32 *)&__scHandleTasks;
			u32 *end = (u32 *)&__scHandleRSP;
			u32 checksum = 0;

			while (ptr < end) {
				checksum ^= ~*ptr;
				ptr++;
			}

			if (checksum != CHECKSUM_PLACEHOLDER) {
				ptr = (u32 *)&__scHandleTasks + 20;
				if (1);
				end = &ptr[4];

				while (ptr < end) {
					*ptr = 0x00000012;
					ptr++;
				}
			}
		}
#endif
	}

	if (operation == MENUOP_ON_CLOSE) {
		if (gbpak_is_any_perfect_dark()) {
			gamefile_set_flag(GAMEFILEFLAG_USED_TRANSFERPAK);
		}

		camdraw_stop_gbpaks();
	}

	return 0;
}

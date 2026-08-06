/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:16e6621221cd4b9c21204eb756ba4632bfc18185d8baa0a5554bd1163741c16e
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=18535 length=593
 */
void l2_build_transfer_table(u8 *dst)
{
	s32 i;
	s32 j;

	g_CalculateTransferHandler = l2_calculate_room_transfer;

	g_MinTransferAmount = 50;
	g_RecursionLimit = 20;
	g_PortalTransmissionCount = 0;

	for (i = 1; i < g_Vars.roomcount; i++) {
		u8 *dstptr = &dst[i * g_NumRooms];

		l2_build_transfer_for_room(i); // populates g_RoomTransferTmp

		for (j = 0; j < 1; j++) {
			dstptr[j] = 0;
		}

		for (j = 1; j < g_Vars.roomcount; j++) {
			if (g_RoomTransferTmp[i] < g_RoomTransferTmp[j]) {
				g_RoomTransferTmp[j] = g_RoomTransferTmp[i];
			}

			dstptr[j] = g_RoomTransferTmp[j];
		}
	}
}

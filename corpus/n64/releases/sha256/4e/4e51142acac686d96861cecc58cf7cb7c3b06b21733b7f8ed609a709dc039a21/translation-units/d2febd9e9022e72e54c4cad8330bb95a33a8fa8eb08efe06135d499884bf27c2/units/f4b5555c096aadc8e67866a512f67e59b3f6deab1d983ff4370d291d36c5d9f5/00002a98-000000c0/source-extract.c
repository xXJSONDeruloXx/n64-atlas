/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:660e7c53dab44488622f7de3c6856d397202538ad6f71f9a9b24a5f078a090d5
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=24591 length=365
 */
void lights_reset_1(void)
{
	s32 i;

	g_NumRooms = align4(g_Vars.roomcount);
#if VERSION >= VERSION_NTSC_1_0
	g_LightsPrevTickMode = 0;
#endif
	g_Vars.remakewallhitvtx = 0;

	for (i = 1; i < g_Vars.roomcount; i++) {
		room_set_defaults(&g_Rooms[i]);
		room_init_lights(i);
	}

	g_LightTransferLookup = NULL;

	if (IS4MB()) {
		g_PortalDistTableEnabled = false;
	}
}

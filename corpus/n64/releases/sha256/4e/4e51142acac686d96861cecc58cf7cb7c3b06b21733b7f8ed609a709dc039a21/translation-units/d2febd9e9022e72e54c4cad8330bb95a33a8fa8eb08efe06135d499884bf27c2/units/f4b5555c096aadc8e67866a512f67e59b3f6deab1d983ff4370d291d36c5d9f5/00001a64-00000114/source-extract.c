/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:2d4200c40f06b2b6077365e0bbbc8d184a50caab06bc00851482047979f01987
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=12200 length=522
 */
void room_set_lights_faulty(s32 roomnum, s32 chance)
{
	struct light *light = (struct light *)&g_BgLightsFileData[g_Rooms[roomnum].lightindex * 0x22];
	s32 i;

	if (g_Rooms[roomnum].numlights) {
		for (i = 0; i < g_Rooms[roomnum].numlights; i++) {
			if ((random() % 100) < chance) {
				light->healthy = false;
				light->on = false;
			}

			light++;
		}
	}

#if VERSION >= VERSION_NTSC_1_0
	g_Rooms[roomnum].br_base = 50;
#else
	g_Rooms[roomnum].br_base = 15;
#endif

	g_Rooms[roomnum].flags |= ROOMFLAG_LIGHTS_DIRTY;
}

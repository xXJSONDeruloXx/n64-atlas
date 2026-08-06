/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:3cd57bd04baddcb4164b7145cd027c0bc37c1a7774ba595270408c88bb236b75
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=40157 length=283
 */
void lights_tick(void)
{
	struct hand *hand1 = &g_Vars.currentplayer->hands[0];
	struct hand *hand2 = &g_Vars.currentplayer->hands[1];

	lights_update_goggle_sounds();

	if (hand1->flashon || hand2->flashon) {
		room_flash_lighting(g_Vars.currentplayer->prop->rooms[0], 64, 80);
	}
}

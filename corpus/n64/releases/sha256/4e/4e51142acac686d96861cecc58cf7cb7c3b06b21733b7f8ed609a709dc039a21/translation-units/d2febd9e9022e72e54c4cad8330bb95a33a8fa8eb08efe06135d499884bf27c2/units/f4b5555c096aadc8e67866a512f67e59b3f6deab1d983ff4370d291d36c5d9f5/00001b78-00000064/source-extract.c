/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:d2febd9e9022e72e54c4cad8330bb95a33a8fa8eb08efe06135d499884bf27c2
 * unit_id: unit:sha256:7bda986b576eba5defb6983677ba30d5b497e77ecb285e4e977431f204a222a8
 * primary_source_artifact_sha256: 055b51b0386aea89431be5105006fa9efb3be0e0aa9b62ab113d80d47ed81369
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/dlights.c
 * source_byte_range: offset=12724 length=295
 */
void room_set_light_broken(s32 roomnum, s32 lightnum)
{
	struct light *light = room_get_light(roomnum, lightnum);
	light->healthy = false;
	light->on = false;

	osSyncPrintf("LIGHTS : Hit occured on light %d in room %d\n", lightnum, roomnum);

	g_Rooms[roomnum].flags |= ROOMFLAG_LIGHTS_DIRTY;
}

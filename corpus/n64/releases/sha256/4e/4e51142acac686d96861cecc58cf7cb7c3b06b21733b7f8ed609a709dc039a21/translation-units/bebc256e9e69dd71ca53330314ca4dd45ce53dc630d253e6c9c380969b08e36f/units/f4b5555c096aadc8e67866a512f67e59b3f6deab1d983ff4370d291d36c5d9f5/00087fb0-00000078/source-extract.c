/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:bebc256e9e69dd71ca53330314ca4dd45ce53dc630d253e6c9c380969b08e36f
 * unit_id: unit:sha256:ae251f43261647fb5eaede4d8b463e59e2c429317756efbc345bc1c0d9a6e5e8
 * primary_source_artifact_sha256: 9546af61d3f9b333cfee07ce4323204a6a69f8b76fc88f255d3b18e3d19eb221
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/propobj.c
 * source_byte_range: offset=454698 length=240
 */
void current_player_queue_pickup_ammo_hudmsg(s32 ammotype, s32 pickupqty)
{
	char buffer[100] = "";

	ammotype_get_pickup_message(buffer, ammotype, pickupqty);
	hudmsg_create_with_flags(buffer, HUDMSGTYPE_DEFAULT, HUDMSGFLAG_ONLYIFALIVE);
}

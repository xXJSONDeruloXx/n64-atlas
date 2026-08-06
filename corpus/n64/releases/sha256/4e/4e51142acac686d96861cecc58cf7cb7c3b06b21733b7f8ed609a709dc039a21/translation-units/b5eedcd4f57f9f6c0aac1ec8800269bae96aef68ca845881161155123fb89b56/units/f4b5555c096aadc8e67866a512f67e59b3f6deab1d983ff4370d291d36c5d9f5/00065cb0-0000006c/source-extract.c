/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:b5eedcd4f57f9f6c0aac1ec8800269bae96aef68ca845881161155123fb89b56
 * unit_id: unit:sha256:551edc0821d7ed8d7794c37b062e0a829f7c6e9629acf396e4daaa455d57e079
 * primary_source_artifact_sha256: 09323a1ddf2429309663cb77d6264b151cb4dcb8506cb0e6b17b0e3ea5773f0a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/prop.c
 * source_byte_range: offset=82628 length=190
 */
void prop_register_rooms(struct prop *prop)
{
	RoomNum *rooms = prop->rooms;
	RoomNum room = *rooms;

	while (room != -1) {
		prop_register_room(prop, room);
		rooms++;
		room = *rooms;
	}
}

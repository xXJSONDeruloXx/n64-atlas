/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:62a74a50f8314231620b8b4b3089db04d93738cdafdca18a93f941d8b38be75d
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=55914 length=180
 */
void bmove_update_rooms(struct player *player)
{
	prop_deregister_rooms(player->prop);
	bmove_find_entered_rooms(player, player->prop->rooms);
	prop_register_rooms(player->prop);
}

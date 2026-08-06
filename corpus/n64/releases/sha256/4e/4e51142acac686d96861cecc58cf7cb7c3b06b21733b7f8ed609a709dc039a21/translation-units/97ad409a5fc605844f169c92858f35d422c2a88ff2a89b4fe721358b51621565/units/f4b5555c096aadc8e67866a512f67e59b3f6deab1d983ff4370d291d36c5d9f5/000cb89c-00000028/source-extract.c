/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:97ad409a5fc605844f169c92858f35d422c2a88ff2a89b4fe721358b51621565
 * unit_id: unit:sha256:c0090809b7f79b12827b82e2af2f65711666c11a7405670e46a655b206fd12ea
 * primary_source_artifact_sha256: 63d4cb056d229b57a1f3841641d82ce9b6a3219956039e6eae297b3df50b417a
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/bondmove.c
 * source_byte_range: offset=55771 length=141
 */
void bmove_find_entered_rooms(struct player *player, RoomNum *rooms)
{
	bmove_find_entered_rooms_by_pos(player, &player->prop->pos, rooms);
}

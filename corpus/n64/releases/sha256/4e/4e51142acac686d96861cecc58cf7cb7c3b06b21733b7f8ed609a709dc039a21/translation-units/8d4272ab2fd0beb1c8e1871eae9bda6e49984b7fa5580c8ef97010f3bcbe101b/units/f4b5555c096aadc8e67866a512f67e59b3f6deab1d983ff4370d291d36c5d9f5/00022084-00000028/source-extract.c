/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:81238e861f5239aac82459cb1aba6c7a03354774f36d79adfdfd40f11f676dbf
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=48666 length=127
 */
void chr_find_entered_rooms(struct chrdata *chr, RoomNum *room)
{
	chr_find_entered_rooms_at_pos(chr, &chr->prop->pos, room);
}

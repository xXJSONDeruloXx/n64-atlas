/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:dccaef0964b9dc22800e9738272762894b8ab9c20bd318530787b9a1b5d3af2b
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=48795 length=162
 */
void chr_detect_rooms(struct chrdata *chr)
{
	prop_deregister_rooms(chr->prop);
	chr_find_entered_rooms(chr, chr->prop->rooms);
	prop_register_rooms(chr->prop);
}

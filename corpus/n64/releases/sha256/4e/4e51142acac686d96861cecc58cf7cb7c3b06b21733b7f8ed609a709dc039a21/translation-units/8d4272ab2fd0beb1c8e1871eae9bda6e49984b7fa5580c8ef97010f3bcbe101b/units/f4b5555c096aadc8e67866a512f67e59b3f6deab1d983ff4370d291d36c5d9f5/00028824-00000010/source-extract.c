/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:6fa68c972dc376117a4e9d67f46f5292379ac1dd30c987e7a7f721c5b7d624a4
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=128042 length=98
 */
struct prop *chr_get_held_prop(struct chrdata *chr, s32 hand)
{
	return chr->weapons_held[hand];
}

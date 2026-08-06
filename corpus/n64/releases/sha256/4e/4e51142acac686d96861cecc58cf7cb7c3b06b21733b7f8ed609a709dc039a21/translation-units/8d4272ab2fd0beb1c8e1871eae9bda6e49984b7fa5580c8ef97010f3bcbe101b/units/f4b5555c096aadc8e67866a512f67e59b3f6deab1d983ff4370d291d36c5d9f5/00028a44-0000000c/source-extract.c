/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:f333d60b107dbdaeefb765e4a2c998a0c9d41dccf45c140e07f57c25a23525bd
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=130024 length=96
 */
f32 chr_get_ground(struct prop *prop)
{
	struct chrdata *chr = prop->chr;
	return chr->ground;
}

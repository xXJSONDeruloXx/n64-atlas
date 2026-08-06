/* Derived Atlas source extract; not independently proven outside its
 * translation-unit context.
 * translation_unit_id: translation-unit:sha256:8d4272ab2fd0beb1c8e1871eae9bda6e49984b7fa5580c8ef97010f3bcbe101b
 * unit_id: unit:sha256:df47a3f18e0ef3283c619a036ab2a1c784e868a8041e54eebf2bf5a50d312cb2
 * primary_source_artifact_sha256: 72ffd716cce0b3cf8248300d0dcca15030c433b8d4c25e0ae13f1e546879ae98
 * extraction_method: balanced-brace-v1; source bytes are preserved without rewriting.
 * definition_source_path: src/game/chr.c
 * source_byte_range: offset=27821 length=92
 */
void chr_set_max_damage(struct chrdata *chr, f32 maxdamage)
{
	chr->maxdamage = maxdamage;
}
